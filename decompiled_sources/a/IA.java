package a;

/* loaded from: classes.dex */
public final class IA implements InterfaceC2137jK0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2284kg0 f620a;

    public IA(C2284kg0 c2284kg0) {
        this.f620a = c2284kg0;
    }

    @Override // a.InterfaceC2137jK0
    public final Object a(InterfaceC1264bh0 interfaceC1264bh0) {
        return this.f620a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IA) && this.f620a.equals(((IA) obj).f620a);
    }

    public final int hashCode() {
        return this.f620a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f620a + ')';
    }
}
