package a;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import java.lang.ref.WeakReference;

/* renamed from: a.zC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ComponentCallbacks2C3944zC0 implements ComponentCallbacks2 {

    /* renamed from: a, reason: collision with root package name */
    public final WeakReference f3962a;
    public Context b;
    public InterfaceC2386la0 c;
    public boolean d;
    public boolean e = true;

    public ComponentCallbacks2C3944zC0(C3437un0 c3437un0) {
        this.f3962a = new WeakReference(c3437un0);
    }

    public final synchronized void a() {
        InterfaceC2386la0 c0688Qi;
        try {
            C3437un0 c3437un0 = (C3437un0) this.f3962a.get();
            if (c3437un0 == null) {
                b();
            } else if (this.c == null) {
                if (c3437un0.d.b) {
                    Context context = c3437un0.f3625a;
                    ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC3104rs.getSystemService(context, ConnectivityManager.class);
                    if (connectivityManager == null || AbstractC3104rs.checkSelfPermission(context, "android.permission.ACCESS_NETWORK_STATE") != 0) {
                        c0688Qi = new C0688Qi(26);
                    } else {
                        try {
                            c0688Qi = new C0674Qb(connectivityManager, this);
                        } catch (Exception unused) {
                            c0688Qi = new C0688Qi(26);
                        }
                    }
                } else {
                    c0688Qi = new C0688Qi(26);
                }
                this.c = c0688Qi;
                this.e = c0688Qi.f();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        try {
            if (this.d) {
                return;
            }
            this.d = true;
            Context context = this.b;
            if (context != null) {
                context.unregisterComponentCallbacks(this);
            }
            InterfaceC2386la0 interfaceC2386la0 = this.c;
            if (interfaceC2386la0 != null) {
                interfaceC2386la0.shutdown();
            }
            this.f3962a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onConfigurationChanged(Configuration configuration) {
        if (((C3437un0) this.f3962a.get()) == null) {
            b();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final synchronized void onTrimMemory(int i) {
        C3437un0 c3437un0 = (C3437un0) this.f3962a.get();
        if (c3437un0 != null) {
            C3779xn0 c3779xn0 = (C3779xn0) c3437un0.c.getValue();
            if (c3779xn0 != null) {
                c3779xn0.f3857a.j(i);
                C1084a5 c1084a5 = c3779xn0.b;
                synchronized (c1084a5) {
                    if (i >= 10 && i != 20) {
                        c1084a5.c();
                    }
                }
            }
        } else {
            b();
        }
    }
}
