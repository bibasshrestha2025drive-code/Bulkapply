package a;

/* renamed from: a.er, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1623er implements InterfaceC2137jK0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f2392a;

    /* JADX WARN: Multi-variable type inference failed */
    public C1623er(AJ aj) {
        this.f2392a = (RT) aj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC2137jK0
    public final Object a(InterfaceC1264bh0 interfaceC1264bh0) {
        return this.f2392a.invoke(interfaceC1264bh0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1623er) && this.f2392a.equals(((C1623er) obj).f2392a);
    }

    public final int hashCode() {
        return this.f2392a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f2392a + ')';
    }
}
