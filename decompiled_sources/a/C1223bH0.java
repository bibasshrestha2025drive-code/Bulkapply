package a;

/* renamed from: a.bH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1223bH0 implements InterfaceC1109aH0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2106a;
    public final Object b;

    public C1223bH0(Object obj, Object obj2) {
        this.f2106a = obj;
        this.b = obj2;
    }

    @Override // a.InterfaceC1109aH0
    public final Object a() {
        return this.f2106a;
    }

    @Override // a.InterfaceC1109aH0
    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof InterfaceC1109aH0) {
            InterfaceC1109aH0 interfaceC1109aH0 = (InterfaceC1109aH0) obj;
            if (AQ.z(this.f2106a, interfaceC1109aH0.a())) {
                if (AQ.z(this.b, interfaceC1109aH0.c())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f2106a;
        int hashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
