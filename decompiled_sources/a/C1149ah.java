package a;

/* renamed from: a.ah, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1149ah extends AbstractC1942hf0 {
    public final N7 f;
    public final long l;
    public final long m;
    public int n = 1;
    public final long o;
    public float p;
    public C1376ch q;

    public C1149ah(N7 n7, long j, long j2) {
        int i;
        int i2;
        this.f = n7;
        this.l = j;
        this.m = j2;
        if (((int) (j >> 32)) < 0 || ((int) (j & 4294967295L)) < 0 || (i = (int) (j2 >> 32)) < 0 || (i2 = (int) (j2 & 4294967295L)) < 0 || i > n7.f1018a.getWidth() || i2 > n7.f1018a.getHeight()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.o = j2;
        this.p = 1.0f;
    }

    @Override // a.AbstractC1942hf0
    public final boolean c(float f) {
        this.p = f;
        return true;
    }

    @Override // a.AbstractC1942hf0
    public final boolean d(C1376ch c1376ch) {
        this.q = c1376ch;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1149ah)) {
            return false;
        }
        C1149ah c1149ah = (C1149ah) obj;
        return AQ.z(this.f, c1149ah.f) && C2830pP.a(this.l, c1149ah.l) && C3741xP.a(this.m, c1149ah.m) && AbstractC2296km0.E(this.n, c1149ah.n);
    }

    @Override // a.AbstractC1942hf0
    public final long h() {
        return PF.A(this.o);
    }

    public final int hashCode() {
        return Integer.hashCode(this.n) + AbstractC2308ks0.j(this.m, AbstractC2308ks0.j(this.l, this.f.hashCode() * 31, 31), 31);
    }

    @Override // a.AbstractC1942hf0
    public final void i(C3176sU c3176sU) {
        C1011Yj c1011Yj = c3176sU.f3450a;
        InterfaceC1321cA.D(c3176sU, this.f, this.l, this.m, (Math.round(Float.intBitsToFloat((int) (c1011Yj.c() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L))) & 4294967295L), this.p, this.q, this.n, 328);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f);
        sb.append(", srcOffset=");
        sb.append((Object) C2830pP.d(this.l));
        sb.append(", srcSize=");
        sb.append((Object) C3741xP.b(this.m));
        sb.append(", filterQuality=");
        int i = this.n;
        sb.append((Object) (AbstractC2296km0.E(i, 0) ? "None" : AbstractC2296km0.E(i, 1) ? "Low" : AbstractC2296km0.E(i, 2) ? "Medium" : AbstractC2296km0.E(i, 3) ? "High" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
