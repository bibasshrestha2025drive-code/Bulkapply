package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.EnumC0251Fx;
import a.U60;
import a.WE;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class FillElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC0251Fx f4049a;
    public final float b;

    public FillElement(EnumC0251Fx enumC0251Fx, float f) {
        this.f4049a = enumC0251Fx;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f4049a == fillElement.f4049a && this.b == fillElement.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.WE, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4049a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.f4049a.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        WE we = (WE) u60;
        we.t = this.f4049a;
        we.u = this.b;
    }
}
