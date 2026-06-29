package a;

import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: classes2.dex */
public final class D implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f228a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ D(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f228a = i;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f228a) {
            case 0:
                ((E) this.e).b((Tz0) this.b, (EnumC0360Im) this.c, (U50) this.d);
                return;
            case 1:
                C2177jk c2177jk = (C2177jk) this.b;
                if (c2177jk != null) {
                    P7 p7 = (P7) this.e;
                    ((ViewOnKeyListenerC2291kk) p7.b).E = true;
                    c2177jk.b.c(false);
                    ((ViewOnKeyListenerC2291kk) p7.b).E = false;
                }
                C1993i40 c1993i40 = (C1993i40) this.c;
                if (c1993i40.isEnabled() && c1993i40.hasSubMenu()) {
                    ((Y30) this.d).q(c1993i40, null, 4);
                    return;
                }
                return;
            case 2:
                ((C0414Jw) this.e).f764a.l((Tz0) this.b, (EnumC0360Im) this.c, (U50) this.d);
                return;
            case 3:
                C3466v10 c3466v10 = (C3466v10) this.e;
                c3466v10.z = true;
                c3466v10.u.l((Tz0) this.b, (EnumC0360Im) this.c, (U50) this.d);
                return;
            case 4:
                synchronized (((Qw0) this.e)) {
                    try {
                        if (((Ow0) this.b).b == 0) {
                            try {
                                ((Pw0) this.c).k(this.d);
                                ((Qw0) this.e).f1322a.remove((Pw0) this.c);
                                if (((Qw0) this.e).f1322a.isEmpty()) {
                                    ((Qw0) this.e).c.shutdown();
                                    ((Qw0) this.e).c = null;
                                }
                            } catch (Throwable th) {
                                ((Qw0) this.e).f1322a.remove((Pw0) this.c);
                                if (((Qw0) this.e).f1322a.isEmpty()) {
                                    ((Qw0) this.e).c.shutdown();
                                    ((Qw0) this.e).c = null;
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            default:
                C2369lM0.g((View) this.b, (C2939qM0) this.c, (C1140ac0) this.d);
                ((ValueAnimator) this.e).start();
                return;
        }
    }

    public D(View view, C2939qM0 c2939qM0, C1140ac0 c1140ac0, ValueAnimator valueAnimator) {
        this.f228a = 5;
        this.b = view;
        this.c = c2939qM0;
        this.d = c1140ac0;
        this.e = valueAnimator;
    }
}
