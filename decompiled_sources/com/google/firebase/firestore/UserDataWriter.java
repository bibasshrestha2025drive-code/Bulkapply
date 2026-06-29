package com.google.firebase.firestore;

import a.AbstractC2308ks0;
import a.AbstractC2765ot;
import a.C1937hd;
import a.C2025iK0;
import a.C2585nG0;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.ServerTimestamps;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Logger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class UserDataWriter {
    private final FirebaseFirestore firestore;
    private final DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior;

    /* renamed from: com.google.firebase.firestore.UserDataWriter$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior;

        static {
            int[] iArr = new int[DocumentSnapshot.ServerTimestampBehavior.values().length];
            $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior = iArr;
            try {
                iArr[DocumentSnapshot.ServerTimestampBehavior.PREVIOUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior[DocumentSnapshot.ServerTimestampBehavior.ESTIMATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public UserDataWriter(FirebaseFirestore firebaseFirestore, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        this.firestore = firebaseFirestore;
        this.serverTimestampBehavior = serverTimestampBehavior;
    }

    private List<Object> convertArray(C1937hd c1937hd) {
        ArrayList arrayList = new ArrayList(c1937hd.k());
        Iterator it = c1937hd.a().iterator();
        while (it.hasNext()) {
            arrayList.add(convertValue((C2025iK0) it.next()));
        }
        return arrayList;
    }

    private Object convertReference(C2025iK0 c2025iK0) {
        DatabaseId fromName = DatabaseId.fromName(c2025iK0.y());
        DocumentKey fromName2 = DocumentKey.fromName(c2025iK0.y());
        DatabaseId databaseId = this.firestore.getDatabaseId();
        if (!fromName.equals(databaseId)) {
            Logger.warn("DocumentSnapshot", "Document %s contains a document reference within a different database (%s/%s) which is not supported. It will be treated as a reference in the current database (%s/%s) instead.", fromName2.getPath(), fromName.getProjectId(), fromName.getDatabaseId(), databaseId.getProjectId(), databaseId.getDatabaseId());
        }
        return new DocumentReference(fromName2, this.firestore);
    }

    private Object convertServerTimestamp(C2025iK0 c2025iK0) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior[this.serverTimestampBehavior.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return null;
            }
            return convertTimestamp(ServerTimestamps.getLocalWriteTime(c2025iK0));
        }
        C2025iK0 previousValue = ServerTimestamps.getPreviousValue(c2025iK0);
        if (previousValue == null) {
            return null;
        }
        return convertValue(previousValue);
    }

    private Object convertTimestamp(C2585nG0 c2585nG0) {
        return new Timestamp(c2585nG0.j(), c2585nG0.i());
    }

    public Map<String, Object> convertObject(Map<String, C2025iK0> map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry<String, C2025iK0> entry : map.entrySet()) {
            hashMap.put(entry.getKey(), convertValue(entry.getValue()));
        }
        return hashMap;
    }

    public Object convertValue(C2025iK0 c2025iK0) {
        switch (Values.typeOrder(c2025iK0)) {
            case 0:
                return null;
            case 1:
                return Boolean.valueOf(c2025iK0.r());
            case 2:
                return AbstractC2765ot.a(c2025iK0.B(), 3) ? Long.valueOf(c2025iK0.w()) : Double.valueOf(c2025iK0.u());
            case 3:
                return convertTimestamp(c2025iK0.A());
            case 4:
                return convertServerTimestamp(c2025iK0);
            case 5:
                return c2025iK0.z();
            case 6:
                return Blob.fromByteString(c2025iK0.s());
            case 7:
                return convertReference(c2025iK0);
            case 8:
                return new GeoPoint(c2025iK0.v().i(), c2025iK0.v().j());
            case 9:
                return convertArray(c2025iK0.q());
            case 10:
                return convertVectorValue(c2025iK0.x().i());
            case 11:
                return convertObject(c2025iK0.x().i());
            default:
                throw Assert.fail("Unknown value type: ".concat(AbstractC2308ks0.q(c2025iK0.B())), new Object[0]);
        }
    }

    public VectorValue convertVectorValue(Map<String, C2025iK0> map) {
        List a2 = map.get("value").q().a();
        double[] dArr = new double[a2.size()];
        for (int i = 0; i < a2.size(); i++) {
            dArr[i] = ((C2025iK0) a2.get(i)).u();
        }
        return new VectorValue(dArr);
    }
}
