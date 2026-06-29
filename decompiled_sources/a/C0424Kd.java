package a;

import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldIndex;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.TargetIndexMatcher;
import com.google.firebase.firestore.util.AsyncQueue;
import java.io.File;
import java.util.Comparator;

/* renamed from: a.Kd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0424Kd implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f818a;

    public /* synthetic */ C0424Kd(int i) {
        this.f818a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int lambda$runDelayedTasksUntil$5;
        int lambda$static$0;
        int oldestEventFileFirst;
        int compareTo;
        switch (this.f818a) {
            case 0:
                lambda$runDelayedTasksUntil$5 = AsyncQueue.lambda$runDelayedTasksUntil$5((AsyncQueue.DelayedTask) obj, (AsyncQueue.DelayedTask) obj2);
                return lambda$runDelayedTasksUntil$5;
            case 1:
                return AQ.K(((NQ) obj).b, ((NQ) obj2).b);
            case 2:
                lambda$static$0 = CrashlyticsReportPersistence.lambda$static$0((File) obj, (File) obj2);
                return lambda$static$0;
            case 3:
                oldestEventFileFirst = CrashlyticsReportPersistence.oldestEventFileFirst((File) obj, (File) obj2);
                return oldestEventFileFirst;
            case 4:
                return Document.a((Document) obj, (Document) obj2);
            case 5:
                return ((DocumentKey) obj).compareTo((DocumentKey) obj2);
            case 6:
                return FieldIndex.a((FieldIndex) obj, (FieldIndex) obj2);
            case 7:
                return FieldIndex.IndexOffset.a((MutableDocument) obj, (MutableDocument) obj2);
            case 8:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 9:
                C2168jf0 c2168jf0 = (C2168jf0) obj;
                C2168jf0 c2168jf02 = (C2168jf0) obj2;
                return (((Number) c2168jf0.b).intValue() - ((Number) c2168jf0.f2751a).intValue()) - (((Number) c2168jf02.b).intValue() - ((Number) c2168jf02.f2751a).intValue());
            case 10:
                C2949qU c2949qU = (C2949qU) obj;
                C2949qU c2949qU2 = (C2949qU) obj2;
                float f = c2949qU.L.p.J;
                float f2 = c2949qU2.L.p.J;
                return f == f2 ? AQ.K(c2949qU.v(), c2949qU2.v()) : Float.compare(f, f2);
            case 11:
                return AQ.K(((InterfaceC3861yV) obj).getIndex(), ((InterfaceC3861yV) obj2).getIndex());
            case 12:
                return SessionReportingCoordinator.c((CrashlyticsReport.CustomAttribute) obj, (CrashlyticsReport.CustomAttribute) obj2);
            case 13:
                return TargetIndexMatcher.a((FieldFilter) obj, (FieldFilter) obj2);
            case 14:
                compareTo = ((Comparable) obj).compareTo((Comparable) obj2);
                return compareTo;
            default:
                return ((Comparable) obj).compareTo((Comparable) obj2);
        }
    }
}
