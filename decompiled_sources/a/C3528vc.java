package a;

/* renamed from: a.vc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3528vc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3685a;
    public final /* synthetic */ My0 b;

    public /* synthetic */ C3528vc(My0 my0, int i) {
        this.f3685a = i;
        this.b = my0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C0740Rn0 c0740Rn0 = (C0740Rn0) obj2;
        switch (this.f3685a) {
            case 0:
                AQ.I(c0740Rn0, TA.x("kEOH\n", "+yb+2LwUWe8=\n", str, "CVS9bw==\n", "ezHeGy71AXs=\n"));
                this.b.put(str, c0740Rn0);
                return KI0.f800a;
            default:
                AQ.I(c0740Rn0, TA.x("wZZT\n", "qvMq03PPXBE=\n", str, "lASFRg==\n", "5mHmMmKnlgA=\n"));
                this.b.put(str, c0740Rn0);
                return KI0.f800a;
        }
    }
}
