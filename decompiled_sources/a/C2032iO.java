package a;

/* renamed from: a.iO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2032iO implements Bz0 {

    /* renamed from: a, reason: collision with root package name */
    public Number f2656a;
    public Number b;
    public final IH0 c;
    public final C2284kg0 d;
    public HD0 e;
    public boolean f;
    public boolean l;
    public long m;
    public final /* synthetic */ C2372lO n;

    public C2032iO(C2372lO c2372lO, Number number, Number number2, IH0 ih0, C1918hO c1918hO) {
        this.n = c2372lO;
        this.f2656a = number;
        this.b = number2;
        this.c = ih0;
        this.d = AbstractC0107Ci0.C(number);
        this.e = new HD0(c1918hO, ih0, this.f2656a, this.b, null);
    }

    @Override // a.Bz0
    public final Object getValue() {
        return this.d.getValue();
    }
}
