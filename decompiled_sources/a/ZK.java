package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ZK extends AbstractC1569eK0 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = C0698Qn.h;
    public List f;
    public boolean g;
    public C2340l8 h;
    public RT i;
    public final G j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public ZK() {
        int i = AbstractC3162sK0.f3442a;
        this.f = C3031rC.f3345a;
        this.g = true;
        this.j = new G(this, 19);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // a.AbstractC1569eK0
    public final void a(InterfaceC1321cA interfaceC1321cA) {
        if (this.s) {
            float[] fArr = this.b;
            if (fArr == null) {
                fArr = C3698x30.a();
                this.b = fArr;
            } else {
                C3698x30.d(fArr);
            }
            C3698x30.f(fArr, this.q + this.m, this.r + this.n, 0.0f);
            float f = this.l;
            if (fArr.length >= 16) {
                double d = f * 0.017453292519943295d;
                float sin = (float) Math.sin(d);
                float cos = (float) Math.cos(d);
                float f2 = fArr[0];
                float f3 = fArr[4];
                float f4 = (sin * f3) + (cos * f2);
                float f5 = -sin;
                float f6 = (f3 * cos) + (f2 * f5);
                float f7 = fArr[1];
                float f8 = fArr[5];
                float f9 = (sin * f8) + (cos * f7);
                float f10 = (f8 * cos) + (f7 * f5);
                float f11 = fArr[2];
                float f12 = fArr[6];
                float f13 = (sin * f12) + (cos * f11);
                float f14 = (f12 * cos) + (f11 * f5);
                float f15 = fArr[3];
                float f16 = fArr[7];
                fArr[0] = f4;
                fArr[1] = f9;
                fArr[2] = f13;
                fArr[3] = (sin * f16) + (cos * f15);
                fArr[4] = f6;
                fArr[5] = f10;
                fArr[6] = f14;
                fArr[7] = (cos * f16) + (f5 * f15);
            }
            float f17 = this.o;
            float f18 = this.p;
            if (fArr.length >= 16) {
                fArr[0] = fArr[0] * f17;
                fArr[1] = fArr[1] * f17;
                fArr[2] = fArr[2] * f17;
                fArr[3] = fArr[3] * f17;
                fArr[4] = fArr[4] * f18;
                fArr[5] = fArr[5] * f18;
                fArr[6] = fArr[6] * f18;
                fArr[7] = fArr[7] * f18;
                fArr[8] = fArr[8] * 1.0f;
                fArr[9] = fArr[9] * 1.0f;
                fArr[10] = fArr[10] * 1.0f;
                fArr[11] = fArr[11] * 1.0f;
            }
            C3698x30.f(fArr, -this.m, -this.n, 0.0f);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                C2340l8 c2340l8 = this.h;
                if (c2340l8 == null) {
                    c2340l8 = AbstractC2568n8.a();
                    this.h = c2340l8;
                }
                TS.F0(this.f, c2340l8);
            }
            this.g = false;
        }
        C0674Qb I = interfaceC1321cA.I();
        long H = I.H();
        I.y().l();
        try {
            P7 p7 = (P7) I.b;
            float[] fArr2 = this.b;
            C0674Qb c0674Qb = (C0674Qb) p7.b;
            if (fArr2 != null) {
                c0674Qb.y().q(fArr2);
            }
            C2340l8 c2340l82 = this.h;
            if (!this.f.isEmpty() && c2340l82 != null) {
                c0674Qb.y().a(c2340l82, 1);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC1569eK0) arrayList.get(i)).a(interfaceC1321cA);
            }
        } finally {
            AbstractC2765ot.t(I, H);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC1569eK0
    public final AJ b() {
        return this.i;
    }

    @Override // a.AbstractC1569eK0
    public final void d(G g) {
        this.i = g;
    }

    public final void e(int i, AbstractC1569eK0 abstractC1569eK0) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, abstractC1569eK0);
        } else {
            arrayList.add(abstractC1569eK0);
        }
        g(abstractC1569eK0);
        abstractC1569eK0.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = AbstractC3162sK0.f3442a;
            if (C0698Qn.h(j2) == C0698Qn.h(j) && C0698Qn.g(j2) == C0698Qn.g(j) && C0698Qn.e(j2) == C0698Qn.e(j)) {
                return;
            }
            this.d = false;
            this.e = C0698Qn.h;
        }
    }

    public final void g(AbstractC1569eK0 abstractC1569eK0) {
        if (!(abstractC1569eK0 instanceof C3651wg0)) {
            if (abstractC1569eK0 instanceof ZK) {
                ZK zk = (ZK) abstractC1569eK0;
                if (zk.d && this.d) {
                    f(zk.e);
                    return;
                } else {
                    this.d = false;
                    this.e = C0698Qn.h;
                    return;
                }
            }
            return;
        }
        C3651wg0 c3651wg0 = (C3651wg0) abstractC1569eK0;
        AbstractC1378ci abstractC1378ci = c3651wg0.b;
        if (this.d && abstractC1378ci != null) {
            if (abstractC1378ci instanceof Ty0) {
                f(((Ty0) abstractC1378ci).f1534a);
            } else {
                this.d = false;
                this.e = C0698Qn.h;
            }
        }
        AbstractC1378ci abstractC1378ci2 = c3651wg0.g;
        if (this.d && abstractC1378ci2 != null) {
            if (abstractC1378ci2 instanceof Ty0) {
                f(((Ty0) abstractC1378ci2).f1534a);
            } else {
                this.d = false;
                this.e = C0698Qn.h;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC1569eK0 abstractC1569eK0 = (AbstractC1569eK0) arrayList.get(i);
            sb.append("\t");
            sb.append(abstractC1569eK0.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
