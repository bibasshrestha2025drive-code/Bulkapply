package a;

import android.view.DisplayCutout;
import java.util.Objects;

/* renamed from: a.Vx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0910Vx {

    /* renamed from: a, reason: collision with root package name */
    public final DisplayCutout f1683a;

    public C0910Vx(DisplayCutout displayCutout) {
        this.f1683a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0910Vx.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f1683a, ((C0910Vx) obj).f1683a);
    }

    public final int hashCode() {
        int hashCode;
        hashCode = this.f1683a.hashCode();
        return hashCode;
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f1683a + "}";
    }
}
