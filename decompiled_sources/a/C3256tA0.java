package a;

/* renamed from: a.tA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3256tA0 implements InterfaceC1817ga {

    /* renamed from: a, reason: collision with root package name */
    public final String f3509a;

    public /* synthetic */ C3256tA0(String str) {
        this.f3509a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3256tA0) {
            return AQ.z(this.f3509a, ((C3256tA0) obj).f3509a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3509a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.f3509a + ')';
    }
}
