package com.google.firebase.firestore.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import a.InterfaceC3723xG;
import a.LN0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FieldPath;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreSettings;
import com.google.firebase.firestore.MemoryCacheSettings;
import com.google.firebase.firestore.MemoryEagerGcSettings;
import com.google.firebase.firestore.MemoryLruGcSettings;
import com.google.firebase.firestore.MetadataChanges;
import com.google.firebase.firestore.PersistentCacheSettings;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QueryDocumentSnapshot;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.ktx.Firebase;
import java.util.List;

/* loaded from: classes.dex */
public final class FirestoreKt {
    @InterfaceC1295bx
    public static final <T> InterfaceC3723xG dataObjects(Query query, MetadataChanges metadataChanges) {
        AQ.I(query, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        snapshots(query, metadataChanges);
        AQ.w0();
        throw null;
    }

    public static InterfaceC3723xG dataObjects$default(Query query, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        AQ.I(query, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        snapshots(query, metadataChanges);
        AQ.w0();
        throw null;
    }

    public static final FirebaseFirestore firestore(Firebase firebase, FirebaseApp firebaseApp) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(firebaseApp);
        AQ.H(firebaseFirestore, "getInstance(app)");
        return firebaseFirestore;
    }

    @InterfaceC1295bx
    public static final FirebaseFirestoreSettings firestoreSettings(AJ aj) {
        AQ.I(aj, "init");
        FirebaseFirestoreSettings.Builder builder = new FirebaseFirestoreSettings.Builder();
        aj.invoke(builder);
        FirebaseFirestoreSettings build = builder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    @InterfaceC1295bx
    public static final <T> T getField(DocumentSnapshot documentSnapshot, FieldPath fieldPath) {
        AQ.I(documentSnapshot, "<this>");
        AQ.I(fieldPath, "fieldPath");
        AQ.w0();
        throw null;
    }

    public static final FirebaseFirestore getFirestore(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance();
        AQ.H(firebaseFirestore, "getInstance()");
        return firebaseFirestore;
    }

    public static final MemoryCacheSettings memoryCacheSettings(AJ aj) {
        AQ.I(aj, "init");
        MemoryCacheSettings.Builder newBuilder = MemoryCacheSettings.newBuilder();
        AQ.H(newBuilder, "newBuilder()");
        aj.invoke(newBuilder);
        MemoryCacheSettings build = newBuilder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    public static final MemoryEagerGcSettings memoryEagerGcSettings(AJ aj) {
        AQ.I(aj, "init");
        MemoryEagerGcSettings.Builder newBuilder = MemoryEagerGcSettings.newBuilder();
        AQ.H(newBuilder, "newBuilder()");
        aj.invoke(newBuilder);
        MemoryEagerGcSettings build = newBuilder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    public static final MemoryLruGcSettings memoryLruGcSettings(AJ aj) {
        AQ.I(aj, "init");
        MemoryLruGcSettings.Builder newBuilder = MemoryLruGcSettings.newBuilder();
        AQ.H(newBuilder, "newBuilder()");
        aj.invoke(newBuilder);
        MemoryLruGcSettings build = newBuilder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    public static final PersistentCacheSettings persistentCacheSettings(AJ aj) {
        AQ.I(aj, "init");
        PersistentCacheSettings.Builder newBuilder = PersistentCacheSettings.newBuilder();
        AQ.H(newBuilder, "newBuilder()");
        aj.invoke(newBuilder);
        PersistentCacheSettings build = newBuilder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    @InterfaceC1295bx
    public static final InterfaceC3723xG snapshots(DocumentReference documentReference, MetadataChanges metadataChanges) {
        AQ.I(documentReference, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        return LN0.r(new FirestoreKt$snapshots$1(documentReference, metadataChanges, null));
    }

    public static /* synthetic */ InterfaceC3723xG snapshots$default(DocumentReference documentReference, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        return snapshots(documentReference, metadataChanges);
    }

    @InterfaceC1295bx
    public static final <T> T toObject(DocumentSnapshot documentSnapshot) {
        AQ.I(documentSnapshot, "<this>");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final <T> List<T> toObjects(QuerySnapshot querySnapshot) {
        AQ.I(querySnapshot, "<this>");
        AQ.w0();
        throw null;
    }

    public static final FirebaseFirestore firestore(Firebase firebase, FirebaseApp firebaseApp, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        AQ.I(str, "database");
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(firebaseApp, str);
        AQ.H(firebaseFirestore, "getInstance(app, database)");
        return firebaseFirestore;
    }

    @InterfaceC1295bx
    public static final <T> T getField(DocumentSnapshot documentSnapshot, FieldPath fieldPath, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        AQ.I(documentSnapshot, "<this>");
        AQ.I(fieldPath, "fieldPath");
        AQ.I(serverTimestampBehavior, "serverTimestampBehavior");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final InterfaceC3723xG snapshots(Query query, MetadataChanges metadataChanges) {
        AQ.I(query, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        return LN0.r(new FirestoreKt$snapshots$2(query, metadataChanges, null));
    }

    @InterfaceC1295bx
    public static final <T> T toObject(DocumentSnapshot documentSnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        AQ.I(documentSnapshot, "<this>");
        AQ.I(serverTimestampBehavior, "serverTimestampBehavior");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final <T> List<T> toObjects(QuerySnapshot querySnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        AQ.I(querySnapshot, "<this>");
        AQ.I(serverTimestampBehavior, "serverTimestampBehavior");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final <T> InterfaceC3723xG dataObjects(DocumentReference documentReference, MetadataChanges metadataChanges) {
        AQ.I(documentReference, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        snapshots(documentReference, metadataChanges);
        AQ.w0();
        throw null;
    }

    public static final FirebaseFirestore firestore(Firebase firebase, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(str, "database");
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(str);
        AQ.H(firebaseFirestore, "getInstance(database)");
        return firebaseFirestore;
    }

    @InterfaceC1295bx
    public static final <T> T getField(DocumentSnapshot documentSnapshot, String str) {
        AQ.I(documentSnapshot, "<this>");
        AQ.I(str, "field");
        AQ.w0();
        throw null;
    }

    public static /* synthetic */ InterfaceC3723xG snapshots$default(Query query, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        return snapshots(query, metadataChanges);
    }

    @InterfaceC1295bx
    public static final <T> T toObject(QueryDocumentSnapshot queryDocumentSnapshot) {
        AQ.I(queryDocumentSnapshot, "<this>");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final <T> T getField(DocumentSnapshot documentSnapshot, String str, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        AQ.I(documentSnapshot, "<this>");
        AQ.I(str, "field");
        AQ.I(serverTimestampBehavior, "serverTimestampBehavior");
        AQ.w0();
        throw null;
    }

    @InterfaceC1295bx
    public static final <T> T toObject(QueryDocumentSnapshot queryDocumentSnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        AQ.I(queryDocumentSnapshot, "<this>");
        AQ.I(serverTimestampBehavior, "serverTimestampBehavior");
        AQ.w0();
        throw null;
    }

    public static InterfaceC3723xG dataObjects$default(DocumentReference documentReference, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        AQ.I(documentReference, "<this>");
        AQ.I(metadataChanges, "metadataChanges");
        snapshots(documentReference, metadataChanges);
        AQ.w0();
        throw null;
    }
}
