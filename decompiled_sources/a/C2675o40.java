package a;

/* renamed from: a.o40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2675o40 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3115a;

    public final boolean equals(Object obj) {
        if (obj instanceof C2675o40) {
            return this.f3115a == ((C2675o40) obj).f3115a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3115a);
    }

    public final String toString() {
        return "MenuItemsAvailability(value=" + this.f3115a + ')';
    }
}
