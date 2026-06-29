package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C0511Mb0;
import a.C2435lz;
import a.LN0;
import a.TA;
import a.U60;

/* loaded from: classes.dex */
final class OffsetElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4052a;
    public final float b;

    public OffsetElement(float f, float f2) {
        this.f4052a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        if (offsetElement == null) {
            return false;
        }
        return C2435lz.a(this.f4052a, offsetElement.f4052a) && C2435lz.a(this.b, offsetElement.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Mb0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4052a;
        u60.u = this.b;
        u60.v = true;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + TA.a(this.b, Float.hashCode(this.f4052a) * 31, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0511Mb0 c0511Mb0 = (C0511Mb0) u60;
        float f = c0511Mb0.t;
        float f2 = this.f4052a;
        boolean a2 = C2435lz.a(f, f2);
        float f3 = this.b;
        if (!a2 || !C2435lz.a(c0511Mb0.u, f3) || !c0511Mb0.v) {
            LN0.T(c0511Mb0).V(false);
        }
        c0511Mb0.t = f2;
        c0511Mb0.u = f3;
        c0511Mb0.v = true;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) C2435lz.b(this.f4052a)) + ", y=" + ((Object) C2435lz.b(this.b)) + ", rtlAware=true)";
    }
}
