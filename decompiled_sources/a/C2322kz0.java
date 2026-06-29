package a;

/* renamed from: a.kz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2322kz0 implements InterfaceC2582nF {

    /* renamed from: a, reason: collision with root package name */
    public final float f2865a;
    public final float b;
    public final Object c;

    public C2322kz0(float f, float f2, Object obj) {
        this.f2865a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // a.Z9
    public final InterfaceC3618wK0 a(IH0 ih0) {
        Object obj = this.c;
        return new C0691Qj0(this.f2865a, this.b, obj == null ? null : (AbstractC1703fa) ih0.f633a.invoke(obj));
    }

    @Override // a.InterfaceC2582nF
    public final InterfaceC3960zK0 e() {
        IH0 ih0 = AbstractC2707oK0.f3139a;
        Object obj = this.c;
        return new C0691Qj0(this.f2865a, this.b, obj == null ? null : (AbstractC1703fa) C2809pE0.w.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2322kz0)) {
            return false;
        }
        C2322kz0 c2322kz0 = (C2322kz0) obj;
        return c2322kz0.f2865a == this.f2865a && c2322kz0.b == this.b && AQ.z(c2322kz0.c, this.c);
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + TA.a(this.f2865a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ C2322kz0(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
