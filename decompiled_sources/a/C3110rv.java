package a;

import android.graphics.drawable.BitmapDrawable;

/* renamed from: a.rv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3110rv {

    /* renamed from: a, reason: collision with root package name */
    public final BitmapDrawable f3401a;
    public final boolean b;

    public C3110rv(BitmapDrawable bitmapDrawable, boolean z) {
        this.f3401a = bitmapDrawable;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3110rv) {
            C3110rv c3110rv = (C3110rv) obj;
            if (this.f3401a.equals(c3110rv.f3401a) && this.b == c3110rv.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f3401a.hashCode() * 31);
    }
}
