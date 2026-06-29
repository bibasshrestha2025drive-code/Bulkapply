package a;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class D8 extends U60 implements Gq0, InterfaceC0823Tq, InterfaceC1208bA, YT {
    public boolean B;
    public Fq0 D;
    public Hq0 E;
    public final CP t;
    public final boolean u;
    public final float v;
    public final C0627Ow w;
    public final C0668Pw x;
    public C y;
    public float z;
    public long A = 0;
    public final C2113j80 C = new C2113j80();

    public D8(CP cp, boolean z, float f, C0627Ow c0627Ow, C0668Pw c0668Pw) {
        this.t = cp;
        this.u = z;
        this.v = f;
        this.w = c0627Ow;
        this.x = c0668Pw;
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        TS.q0(z0(), null, null, new Kq0(this, null), 3);
    }

    @Override // a.U60
    public final void E0() {
        Fq0 fq0 = this.D;
        if (fq0 != null) {
            l0();
            C1140ac0 c1140ac0 = fq0.d;
            Hq0 hq0 = (Hq0) ((LinkedHashMap) c1140ac0.b).get(this);
            if (hq0 != null) {
                hq0.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) c1140ac0.b;
                Hq0 hq02 = (Hq0) linkedHashMap.get(this);
                if (hq02 != null) {
                }
                linkedHashMap.remove(this);
                fq0.c.add(hq0);
            }
        }
    }

    public final void L0(InterfaceC4001zk0 interfaceC4001zk0) {
        if (!(interfaceC4001zk0 instanceof C3773xk0)) {
            if (interfaceC4001zk0 instanceof C3887yk0) {
                C3773xk0 c3773xk0 = ((C3887yk0) interfaceC4001zk0).f3921a;
                Hq0 hq0 = this.E;
                if (hq0 != null) {
                    hq0.d();
                    return;
                }
                return;
            }
            if (interfaceC4001zk0 instanceof C3659wk0) {
                C3773xk0 c3773xk02 = ((C3659wk0) interfaceC4001zk0).f3778a;
                Hq0 hq02 = this.E;
                if (hq02 != null) {
                    hq02.d();
                    return;
                }
                return;
            }
            return;
        }
        C3773xk0 c3773xk03 = (C3773xk0) interfaceC4001zk0;
        long j = this.A;
        float f = this.z;
        Fq0 fq0 = this.D;
        if (fq0 == null) {
            fq0 = AbstractC2202jw0.h(AbstractC2202jw0.i((View) AbstractC3626wO0.q(this, AndroidCompositionLocals_androidKt.f)));
            this.D = fq0;
            AQ.F(fq0);
        }
        Hq0 a2 = fq0.a(this);
        int y = AbstractC3584w30.y(f);
        long a3 = this.w.a();
        Cq0 cq0 = (Cq0) this.x.invoke();
        a2.b(c3773xk03, this.u, j, y, a3, cq0.d, new C2779p(this, 3));
        this.E = a2;
        AbstractC3626wO0.B(this);
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        c3176sU.a();
        C c = this.y;
        if (c != null) {
            c.h(c3176sU, this.z, this.w.a());
        }
        InterfaceC0931Wj y = c3176sU.f3450a.b.y();
        Hq0 hq0 = this.E;
        if (hq0 != null) {
            hq0.e(this.A, AbstractC3584w30.y(this.z), this.w.a(), ((Cq0) this.x.invoke()).d);
            hq0.draw(AbstractC1882h6.a(y));
        }
    }

    @Override // a.Gq0
    public final void l0() {
        this.E = null;
        AbstractC3626wO0.B(this);
    }

    @Override // a.YT
    public final void s(long j) {
        this.B = true;
        InterfaceC1029Yw interfaceC1029Yw = LN0.T(this).D;
        this.A = PF.A(j);
        float f = this.v;
        this.z = Float.isNaN(f) ? Dq0.a(interfaceC1029Yw, this.u, this.A) : interfaceC1029Yw.z(f);
        C2113j80 c2113j80 = this.C;
        Object[] objArr = c2113j80.f2716a;
        int i = c2113j80.b;
        for (int i2 = 0; i2 < i; i2++) {
            L0((InterfaceC4001zk0) objArr[i2]);
        }
        c2113j80.c();
    }
}
