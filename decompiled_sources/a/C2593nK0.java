package a;

/* renamed from: a.nK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2593nK0 extends AbstractC1569eK0 {
    public final ZK b;
    public String c;
    public boolean d;
    public final C1032Yz e;
    public RT f;
    public final C2284kg0 g;
    public C1376ch h;
    public final C2284kg0 i;
    public long j;
    public float k;
    public float l;
    public final C2479mK0 m;

    public C2593nK0(ZK zk) {
        this.b = zk;
        zk.i = new C2479mK0(this, 0);
        this.c = "";
        this.d = true;
        this.e = new C1032Yz();
        this.f = M60.B;
        this.g = AbstractC0107Ci0.C(null);
        this.i = AbstractC0107Ci0.C(new C3115rx0(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new C2479mK0(this, 1);
    }

    @Override // a.AbstractC1569eK0
    public final void a(InterfaceC1321cA interfaceC1321cA) {
        e(interfaceC1321cA, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(a.InterfaceC1321cA r29, float r30, a.C1376ch r31) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2593nK0.e(a.cA, float, a.ch):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        C2284kg0 c2284kg0 = this.i;
        sb.append(Float.intBitsToFloat((int) (((C3115rx0) c2284kg0.getValue()).f3404a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((C3115rx0) c2284kg0.getValue()).f3404a & 4294967295L)));
        sb.append("\n");
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }
}
