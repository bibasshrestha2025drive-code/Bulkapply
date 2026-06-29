package androidx.compose.material3;

import a.AQ;
import a.AbstractC1203b70;
import a.C1221bG0;
import a.TS;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ThumbElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Z70 f4078a;
    public final boolean b;

    public ThumbElement(Z70 z70, boolean z) {
        this.f4078a = z70;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) obj;
        return AQ.z(this.f4078a, thumbElement.f4078a) && this.b == thumbElement.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.bG0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4078a;
        u60.u = this.b;
        u60.y = Float.NaN;
        u60.z = Float.NaN;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f4078a.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1221bG0 c1221bG0 = (C1221bG0) u60;
        c1221bG0.t = this.f4078a;
        boolean z = c1221bG0.u;
        boolean z2 = this.b;
        if (z != z2) {
            TS.m0(c1221bG0);
        }
        c1221bG0.u = z2;
        if (c1221bG0.x == null && !Float.isNaN(c1221bG0.z)) {
            c1221bG0.x = AQ.c(c1221bG0.z);
        }
        if (c1221bG0.w != null || Float.isNaN(c1221bG0.y)) {
            return;
        }
        c1221bG0.w = AQ.c(c1221bG0.y);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.f4078a + ", checked=" + this.b + ')';
    }
}
