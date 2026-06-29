package a;

/* renamed from: a.r8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3023r8 implements InterfaceC0025Ai0 {
    public final int b;

    public C3023r8(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3023r8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AQ.G(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.b == ((C3023r8) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return AbstractC2765ot.o(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
