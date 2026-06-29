package a;

/* loaded from: classes.dex */
public final class Tt0 implements InterfaceC3791xt0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Yt0 f1527a;
    public final /* synthetic */ Vt0 b;

    public Tt0(Yt0 yt0, Vt0 vt0) {
        this.f1527a = yt0;
        this.b = vt0;
    }

    @Override // a.InterfaceC3791xt0
    public final float a(float f) {
        float abs = Math.abs(f);
        Yt0 yt0 = this.f1527a;
        if (abs != 0.0f && ((f > 0.0f && !yt0.f1918a.c()) || ((f < 0.0f && !yt0.f1918a.a()) || !((Boolean) yt0.g.invoke()).booleanValue()))) {
            throw new C0317Hl("The fling animation was cancelled", 1);
        }
        return yt0.c(yt0.f(this.b.a(2, yt0.d(yt0.g(f)))));
    }
}
