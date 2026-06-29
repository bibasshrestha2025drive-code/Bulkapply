package a;

import android.content.res.Resources;
import java.util.Objects;

/* renamed from: a.rp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3099rp0 {

    /* renamed from: a, reason: collision with root package name */
    public final Resources f3396a;
    public final Resources.Theme b;

    public C3099rp0(Resources resources, Resources.Theme theme) {
        this.f3396a = resources;
        this.b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3099rp0.class != obj.getClass()) {
            return false;
        }
        C3099rp0 c3099rp0 = (C3099rp0) obj;
        return this.f3396a.equals(c3099rp0.f3396a) && Objects.equals(this.b, c3099rp0.b);
    }

    public final int hashCode() {
        return Objects.hash(this.f3396a, this.b);
    }
}
