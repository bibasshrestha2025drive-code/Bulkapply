package a;

/* renamed from: a.pQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2831pQ implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3215a;
    public final /* synthetic */ C1921hQ b;

    public /* synthetic */ RunnableC2831pQ(C1921hQ c1921hQ, int i) {
        this.f3215a = i;
        this.b = c1921hQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3215a) {
            case 0:
                C1921hQ c1921hQ = this.b;
                C3058rQ c3058rQ = (C3058rQ) c1921hQ.d;
                c3058rQ.n = null;
                if (c3058rQ.x != null) {
                    AbstractC0273Gj0.o(c3058rQ.v == null, "Unexpected non-null activeTransport");
                    C1921hQ c1921hQ2 = this.b;
                    ((C2603nQ) c1921hQ2.c).n(((C3058rQ) c1921hQ2.d).x);
                    return;
                }
                C2603nQ c2603nQ = c3058rQ.u;
                C2603nQ c2603nQ2 = (C2603nQ) c1921hQ.c;
                if (c2603nQ == c2603nQ2) {
                    c3058rQ.v = c2603nQ2;
                    C3058rQ c3058rQ2 = (C3058rQ) this.b.d;
                    c3058rQ2.u = null;
                    C3058rQ.a(c3058rQ2, EnumC3558vr.b);
                    return;
                }
                return;
            default:
                C1921hQ c1921hQ3 = this.b;
                ((C3058rQ) c1921hQ3.d).s.remove((C2603nQ) c1921hQ3.c);
                if (((C3058rQ) this.b.d).w.f3786a == EnumC3558vr.e && ((C3058rQ) this.b.d).s.isEmpty()) {
                    C3058rQ c3058rQ3 = (C3058rQ) this.b.d;
                    c3058rQ3.getClass();
                    c3058rQ3.k.execute(new RunnableC2261kQ(c3058rQ3, 2));
                    return;
                }
                return;
        }
    }
}
