package a;

/* renamed from: a.mz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2549mz implements InterfaceC2651nt {

    /* renamed from: a, reason: collision with root package name */
    public final float f3030a;

    public C2549mz(float f) {
        this.f3030a = f;
    }

    @Override // a.InterfaceC2651nt
    public final float a(long j, InterfaceC1029Yw interfaceC1029Yw) {
        return interfaceC1029Yw.z(this.f3030a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2549mz) && C2435lz.a(this.f3030a, ((C2549mz) obj).f3030a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f3030a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f3030a + ".dp)";
    }
}
