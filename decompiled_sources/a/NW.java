package a;

/* loaded from: classes.dex */
public final class NW {

    /* renamed from: a, reason: collision with root package name */
    public GW f1051a;
    public KW b;

    public final void a(MW mw, FW fw) {
        GW a2 = fw.a();
        GW gw = this.f1051a;
        AQ.I(gw, "state1");
        if (a2.compareTo(gw) < 0) {
            gw = a2;
        }
        this.f1051a = gw;
        this.b.m(mw, fw);
        this.f1051a = a2;
    }
}
