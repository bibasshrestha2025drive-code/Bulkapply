package a;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import java.util.Map;
import java.util.Objects;

/* renamed from: a.or0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC2762or0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3170a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ RunnableC2762or0(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.f3170a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3170a) {
            case 0:
                ((SQLiteDocumentOverlayCache) this.c).lambda$processOverlaysInBackground$5((byte[]) this.d, this.b, (Map) this.e);
                return;
            default:
                final C2965qf c2965qf = (C2965qf) this.d;
                final int i = this.b;
                Runnable runnable = (Runnable) this.e;
                final JJ0 jj0 = (JJ0) this.c;
                InterfaceC3602wC0 interfaceC3602wC0 = jj0.f;
                try {
                    try {
                        InterfaceC3147sD interfaceC3147sD = jj0.c;
                        Objects.requireNonNull(interfaceC3147sD);
                        ((C3331tr0) interfaceC3602wC0).m(new F2(interfaceC3147sD, 26));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) jj0.f715a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            ((C3331tr0) interfaceC3602wC0).m(new InterfaceC3488vC0() { // from class: a.IJ0
                                @Override // a.InterfaceC3488vC0
                                public final Object c() {
                                    JJ0.this.d.a(c2965qf, i + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            jj0.a(c2965qf, i);
                        }
                    } catch (C3374uC0 unused) {
                        jj0.d.a(c2965qf, i + 1, false);
                    }
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    runnable.run();
                    throw th;
                }
        }
    }
}
