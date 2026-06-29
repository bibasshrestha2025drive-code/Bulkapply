package a;

/* loaded from: classes.dex */
public final class Oq0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1149a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Oq0) {
            return this.f1149a == ((Oq0) obj).f1149a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1149a);
    }

    public final String toString() {
        int i = this.f1149a;
        return a(i, 0) ? "Button" : a(i, 1) ? "Checkbox" : a(i, 2) ? "Switch" : a(i, 3) ? "RadioButton" : a(i, 4) ? "Tab" : a(i, 5) ? "Image" : a(i, 6) ? "DropdownList" : a(i, 7) ? "Picker" : a(i, 8) ? "Carousel" : "Unknown";
    }
}
