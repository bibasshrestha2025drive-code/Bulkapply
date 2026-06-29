package androidx.compose.foundation.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC3739xO;
import a.C2028iM;
import a.C2435lz;
import a.C3473v5;
import a.TA;
import a.U60;

/* loaded from: classes.dex */
final class AlignmentLineOffsetDpElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C2028iM f4046a;
    public final float b;
    public final float c;

    public AlignmentLineOffsetDpElement(C2028iM c2028iM, float f, float f2) {
        this.f4046a = c2028iM;
        this.b = f;
        this.c = f2;
        boolean z = true;
        boolean z2 = f >= 0.0f || Float.isNaN(f);
        if (f2 < 0.0f && !Float.isNaN(f2)) {
            z = false;
        }
        if (!z2 || !z) {
            AbstractC3739xO.a("Padding from alignment line must be a non-negative number");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AlignmentLineOffsetDpElement alignmentLineOffsetDpElement = obj instanceof AlignmentLineOffsetDpElement ? (AlignmentLineOffsetDpElement) obj : null;
        if (alignmentLineOffsetDpElement == null) {
            return false;
        }
        return AQ.z(this.f4046a, alignmentLineOffsetDpElement.f4046a) && C2435lz.a(this.b, alignmentLineOffsetDpElement.b) && C2435lz.a(this.c, alignmentLineOffsetDpElement.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.v5, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4046a;
        u60.u = this.b;
        u60.v = this.c;
        return u60;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + TA.a(this.b, this.f4046a.hashCode() * 31, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3473v5 c3473v5 = (C3473v5) u60;
        c3473v5.t = this.f4046a;
        c3473v5.u = this.b;
        c3473v5.v = this.c;
    }
}
