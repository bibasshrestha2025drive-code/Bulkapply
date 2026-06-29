package a;

import java.util.ArrayList;

/* renamed from: a.Fi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0230Fi0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f427a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final long k;

    public C0230Fi0(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.f427a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0230Fi0)) {
            return false;
        }
        C0230Fi0 c0230Fi0 = (C0230Fi0) obj;
        return AbstractC0107Ci0.u(this.f427a, c0230Fi0.f427a) && this.b == c0230Fi0.b && C0380Jb0.b(this.c, c0230Fi0.c) && C0380Jb0.b(this.d, c0230Fi0.d) && this.e == c0230Fi0.e && Float.compare(this.f, c0230Fi0.f) == 0 && PJ0.e(this.g, c0230Fi0.g) && this.h == c0230Fi0.h && this.i.equals(c0230Fi0.i) && C0380Jb0.b(this.j, c0230Fi0.j) && C0380Jb0.b(this.k, c0230Fi0.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + AbstractC2308ks0.j(this.j, (this.i.hashCode() + AbstractC2308ks0.i(TA.b(this.g, TA.a(this.f, AbstractC2308ks0.i(AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f427a) * 31, 31), 31), 31), this.e, 31), 31), 31), this.h, 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) ("PointerId(value=" + this.f427a + ')'));
        sb.append(", uptime=");
        sb.append(this.b);
        sb.append(", positionOnScreen=");
        sb.append((Object) C0380Jb0.g(this.c));
        sb.append(", position=");
        sb.append((Object) C0380Jb0.g(this.d));
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        int i = this.g;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? i != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch"));
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append((Object) C0380Jb0.g(this.j));
        sb.append(", originalEventPosition=");
        sb.append((Object) C0380Jb0.g(this.k));
        sb.append(')');
        return sb.toString();
    }
}
