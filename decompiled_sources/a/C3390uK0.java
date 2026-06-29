package a;

/* renamed from: a.uK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3390uK0 extends AbstractC1942hf0 {
    public final C2284kg0 f = AbstractC0107Ci0.C(new C3115rx0(0));
    public final C2284kg0 l = AbstractC0107Ci0.C(Boolean.FALSE);
    public final C2593nK0 m;
    public final C1944hg0 n;
    public float o;
    public C1376ch p;
    public int q;

    public C3390uK0(ZK zk) {
        C2593nK0 c2593nK0 = new C2593nK0(zk);
        c2593nK0.f = new C0850Ui0(this, 23);
        this.m = c2593nK0;
        this.n = new C1944hg0(0);
        this.o = 1.0f;
        this.q = -1;
    }

    @Override // a.AbstractC1942hf0
    public final boolean c(float f) {
        this.o = f;
        return true;
    }

    @Override // a.AbstractC1942hf0
    public final boolean d(C1376ch c1376ch) {
        this.p = c1376ch;
        return true;
    }

    @Override // a.AbstractC1942hf0
    public final long h() {
        return ((C3115rx0) this.f.getValue()).f3404a;
    }

    @Override // a.AbstractC1942hf0
    public final void i(C3176sU c3176sU) {
        C1376ch c1376ch = this.p;
        C2593nK0 c2593nK0 = this.m;
        if (c1376ch == null) {
            c1376ch = (C1376ch) c2593nK0.g.getValue();
        }
        if (((Boolean) this.l.getValue()).booleanValue() && c3176sU.getLayoutDirection() == EnumC1243bU.b) {
            C1011Yj c1011Yj = c3176sU.f3450a;
            long Y = c1011Yj.Y();
            C0674Qb c0674Qb = c1011Yj.b;
            long H = c0674Qb.H();
            c0674Qb.y().l();
            try {
                ((P7) c0674Qb.b).D(-1.0f, 1.0f, Y);
                c2593nK0.e(c3176sU, this.o, c1376ch);
            } finally {
                AbstractC2765ot.t(c0674Qb, H);
            }
        } else {
            c2593nK0.e(c3176sU, this.o, c1376ch);
        }
        this.q = this.n.e();
    }
}
