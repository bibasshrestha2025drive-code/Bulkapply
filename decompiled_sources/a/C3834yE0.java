package a;

/* renamed from: a.yE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3834yE0 implements Ot0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ot0 f3890a;
    public final C1749fx b;
    public final C1749fx c;

    public C3834yE0(Ot0 ot0, AE0 ae0) {
        this.f3890a = ot0;
        this.b = AbstractC0107Ci0.s(new C3720xE0(ae0, 1));
        this.c = AbstractC0107Ci0.s(new C3720xE0(ae0, 0));
    }

    @Override // a.Ot0
    public final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final boolean b() {
        return this.f3890a.b();
    }

    @Override // a.Ot0
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final Object d(J80 j80, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        return this.f3890a.d(j80, dj, abstractC0582Ns);
    }

    @Override // a.Ot0
    public final float e(float f) {
        return this.f3890a.e(f);
    }
}
