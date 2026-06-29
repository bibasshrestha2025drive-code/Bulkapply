package a;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* renamed from: a.pL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2822pL extends AbstractC1757g00 implements InterfaceC3796xw {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final C2822pL f;

    public C2822pL(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new C2822pL(handler, str, true);
    }

    @Override // a.InterfaceC3796xw
    public final InterfaceC1410cy a(long j, final RunnableC2243kG0 runnableC2243kG0, InterfaceC3106rt interfaceC3106rt) {
        if (this.c.postDelayed(runnableC2243kG0, AbstractC0107Ci0.i(j, 4611686018427387903L))) {
            return new InterfaceC1410cy() { // from class: a.oL
                @Override // a.InterfaceC1410cy
                public final void dispose() {
                    C2822pL.this.c.removeCallbacks(runnableC2243kG0);
                }
            };
        }
        v(interfaceC3106rt, runnableC2243kG0);
        return C0460La0.f893a;
    }

    @Override // a.InterfaceC3796xw
    public final void b(long j, C0690Qj c0690Qj) {
        RunnableC1078a2 runnableC1078a2 = new RunnableC1078a2(25, c0690Qj, this, false);
        if (this.c.postDelayed(runnableC1078a2, AbstractC0107Ci0.i(j, 4611686018427387903L))) {
            c0690Qj.u(new EB(5, this, runnableC1078a2));
        } else {
            v(c0690Qj.e, runnableC1078a2);
        }
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        v(interfaceC3106rt, runnable);
    }

    @Override // a.AbstractC3448ut
    public final boolean e() {
        return (this.e && AQ.z(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2822pL) {
            C2822pL c2822pL = (C2822pL) obj;
            if (c2822pL.c == this.c && c2822pL.e == this.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c) ^ (this.e ? 1231 : 1237);
    }

    @Override // a.AbstractC3448ut
    public final String toString() {
        C2822pL c2822pL;
        String str;
        C1179aw c1179aw = AbstractC0790Sx.f1464a;
        AbstractC1757g00 abstractC1757g00 = AbstractC1871h00.f2554a;
        if (this == abstractC1757g00) {
            str = "Dispatchers.Main";
        } else {
            try {
                c2822pL = ((C2822pL) abstractC1757g00).f;
            } catch (UnsupportedOperationException unused) {
                c2822pL = null;
            }
            str = this == c2822pL ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String str2 = this.d;
        if (str2 == null) {
            str2 = this.c.toString();
        }
        return this.e ? AbstractC2765ot.k(str2, ".immediate") : str2;
    }

    public final void v(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        TS.o(interfaceC3106rt, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        AbstractC0790Sx.b.c(interfaceC3106rt, runnable);
    }

    public C2822pL(Handler handler) {
        this(handler, null, false);
    }
}
