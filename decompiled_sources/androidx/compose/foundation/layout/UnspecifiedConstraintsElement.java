package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C2435lz;
import a.C3730xJ0;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class UnspecifiedConstraintsElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4057a;
    public final float b;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.f4057a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return C2435lz.a(this.f4057a, unspecifiedConstraintsElement.f4057a) && C2435lz.a(this.b, unspecifiedConstraintsElement.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.xJ0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4057a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f4057a) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3730xJ0 c3730xJ0 = (C3730xJ0) u60;
        c3730xJ0.t = this.f4057a;
        c3730xJ0.u = this.b;
    }
}
