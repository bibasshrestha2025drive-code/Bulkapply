package a;

/* renamed from: a.gw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1861gw implements Ot0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f2547a;
    public final C1747fw b = new C1747fw(this);
    public final P80 c = new P80();
    public final C2284kg0 d;
    public final C2284kg0 e;
    public final C2284kg0 f;

    /* JADX WARN: Multi-variable type inference failed */
    public C1861gw(AJ aj) {
        this.f2547a = (RT) aj;
        Boolean bool = Boolean.FALSE;
        this.d = AbstractC0107Ci0.C(bool);
        this.e = AbstractC0107Ci0.C(bool);
        this.f = AbstractC0107Ci0.C(bool);
    }

    @Override // a.Ot0
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final Object d(J80 j80, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        Object v = AbstractC2883pv.v(new C1633ew(this, j80, dj, null), abstractC0582Ns);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.Ot0
    public final float e(float f) {
        return ((Number) this.f2547a.invoke(Float.valueOf(f))).floatValue();
    }
}
