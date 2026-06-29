package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.EU;
import a.U60;

/* loaded from: classes.dex */
public final class LayoutWeightElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4051a;
    public final boolean b;

    public LayoutWeightElement(float f, boolean z) {
        this.f4051a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        if (layoutWeightElement == null) {
            return false;
        }
        return this.f4051a == layoutWeightElement.f4051a && this.b == layoutWeightElement.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.EU, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4051a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.f4051a) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        EU eu = (EU) u60;
        eu.t = this.f4051a;
        eu.u = this.b;
    }
}
