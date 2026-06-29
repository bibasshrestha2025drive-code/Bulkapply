package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.AbstractC3739xO;
import a.C2435lz;
import a.C3647we0;
import a.TA;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class PaddingElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4054a;
    public final float b;
    public final float c;
    public final float d;

    public PaddingElement(float f, float f2, float f3, float f4) {
        this.f4054a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            AbstractC3739xO.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && C2435lz.a(this.f4054a, paddingElement.f4054a) && C2435lz.a(this.b, paddingElement.b) && C2435lz.a(this.c, paddingElement.c) && C2435lz.a(this.d, paddingElement.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.we0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4054a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = true;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f4054a) * 31, 31), 31), 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3647we0 c3647we0 = (C3647we0) u60;
        c3647we0.t = this.f4054a;
        c3647we0.u = this.b;
        c3647we0.v = this.c;
        c3647we0.w = this.d;
        c3647we0.x = true;
    }
}
