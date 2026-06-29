package a;

/* renamed from: a.ld, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2391ld {

    /* renamed from: a, reason: collision with root package name */
    public final float f2915a;
    public final float b;

    public C2391ld(float f, InterfaceC1029Yw interfaceC1029Yw) {
        this.f2915a = f;
        float b = interfaceC1029Yw.b();
        float f2 = ZF.f1949a;
        this.b = b * 386.0878f * 160.0f * 0.84f;
    }

    public YF a(float f) {
        double b = b(f);
        double d = ZF.f1949a;
        double d2 = d - 1.0d;
        return new YF(f, (float) (Math.exp((d / d2) * b) * this.f2915a * this.b), (long) (Math.exp(b / d2) * 1000.0d));
    }

    public double b(float f) {
        float[] fArr = K7.f782a;
        return Math.log((Math.abs(f) * 0.35f) / (this.f2915a * this.b));
    }

    public C2391ld(float f, float f2, float f3, float f4) {
        this.f2915a = f3;
        this.b = f4;
    }
}
