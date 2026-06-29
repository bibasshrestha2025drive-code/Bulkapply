package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.AbstractC3739xO;
import a.C2505md;
import a.U60;

/* loaded from: classes.dex */
final class AspectRatioElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4047a;
    public final boolean b;

    public AspectRatioElement(float f, boolean z) {
        this.f4047a = f;
        this.b = z;
        if (f > 0.0f) {
            return;
        }
        AbstractC3739xO.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement == null) {
            return false;
        }
        if (this.f4047a == aspectRatioElement.f4047a) {
            if (this.b == ((AspectRatioElement) obj).b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.md, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4047a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.f4047a) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2505md c2505md = (C2505md) u60;
        c2505md.t = this.f4047a;
        c2505md.u = this.b;
    }
}
