package a;

/* renamed from: a.Mi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0525Mi0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f981a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0525Mi0) {
            return this.f981a == ((C0525Mi0) obj).f981a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f981a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f981a + ')';
    }
}
