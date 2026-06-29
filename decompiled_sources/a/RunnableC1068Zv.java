package a;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Query;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* renamed from: a.Zv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1068Zv implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2000a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ RunnableC1068Zv(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f2000a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2000a) {
            case 0:
                C2965qf c2965qf = (C2965qf) this.c;
                String str = c2965qf.f3303a;
                InterfaceC3270tH0 interfaceC3270tH0 = (InterfaceC3270tH0) this.d;
                C1372cf c1372cf = (C1372cf) this.e;
                C1293bw c1293bw = (C1293bw) this.b;
                c1293bw.getClass();
                Logger logger = C1293bw.f;
                try {
                    InterfaceC2473mH0 a2 = c1293bw.c.a(str);
                    if (a2 == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        interfaceC3270tH0.e(new IllegalArgumentException(str2));
                    } else {
                        ((C3331tr0) c1293bw.e).m(new C2875pr(c1293bw, c2965qf, ((C2519mk) a2).a(c1372cf), 2));
                        interfaceC3270tH0.e(null);
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    interfaceC3270tH0.e(e);
                    return;
                }
            case 1:
                ((FirestoreClient) this.b).lambda$runAggregateQuery$16((Query) this.c, (List) this.d, (TaskCompletionSource) this.e);
                return;
            default:
                ((UserMetadata) this.b).lambda$setNewSession$0((String) this.c, (Map) this.d, (List) this.e);
                return;
        }
    }
}
