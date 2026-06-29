package a;

import android.graphics.drawable.Drawable;

/* renamed from: a.kD, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2236kD extends AbstractC2484mN {

    /* renamed from: a, reason: collision with root package name */
    public final Drawable f2805a;
    public final C2370lN b;
    public final Throwable c;

    public C2236kD(Drawable drawable, C2370lN c2370lN, Throwable th) {
        this.f2805a = drawable;
        this.b = c2370lN;
        this.c = th;
    }

    @Override // a.AbstractC2484mN
    public final C2370lN a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2236kD) {
            C2236kD c2236kD = (C2236kD) obj;
            if (AQ.z(this.f2805a, c2236kD.f2805a)) {
                if (AQ.z(this.b, c2236kD.b) && AQ.z(this.c, c2236kD.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Drawable drawable = this.f2805a;
        return this.c.hashCode() + ((this.b.hashCode() + ((drawable != null ? drawable.hashCode() : 0) * 31)) * 31);
    }
}
