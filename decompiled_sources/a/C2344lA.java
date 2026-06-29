package a;

import android.graphics.drawable.Drawable;

/* renamed from: a.lA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2344lA extends AbstractC3833yE {

    /* renamed from: a, reason: collision with root package name */
    public final Drawable f2883a;
    public final boolean b;
    public final EnumC0207Eu c;

    public C2344lA(Drawable drawable, boolean z, EnumC0207Eu enumC0207Eu) {
        this.f2883a = drawable;
        this.b = z;
        this.c = enumC0207Eu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2344lA) {
            C2344lA c2344lA = (C2344lA) obj;
            if (AQ.z(this.f2883a, c2344lA.f2883a) && this.b == c2344lA.b && this.c == c2344lA.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.i(this.f2883a.hashCode() * 31, this.b, 31);
    }
}
