package androidx.compose.foundation.text.input.internal;

import a.AQ;
import a.AbstractC1203b70;
import a.C3292tW;
import a.C3976zW;
import a.CO;
import a.LE0;
import a.U60;
import a.Y7;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class LegacyAdaptingPlatformTextInputModifier extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Y7 f4074a;
    public final C3976zW b;
    public final LE0 c;

    public LegacyAdaptingPlatformTextInputModifier(Y7 y7, C3976zW c3976zW, LE0 le0) {
        this.f4074a = y7;
        this.b = c3976zW;
        this.c = le0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAdaptingPlatformTextInputModifier)) {
            return false;
        }
        LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
        return AQ.z(this.f4074a, legacyAdaptingPlatformTextInputModifier.f4074a) && AQ.z(this.b, legacyAdaptingPlatformTextInputModifier.b) && AQ.z(this.c, legacyAdaptingPlatformTextInputModifier.c);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        LE0 le0 = this.c;
        return new C3292tW(this.f4074a, this.b, le0);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.f4074a.hashCode() * 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3292tW c3292tW = (C3292tW) u60;
        if (c3292tW.s) {
            c3292tW.t.g();
            c3292tW.t.k(c3292tW);
        }
        Y7 y7 = this.f4074a;
        c3292tW.t = y7;
        if (c3292tW.s) {
            if (y7.f1856a != null) {
                CO.c("Expected textInputModifierNode to be null");
            }
            y7.f1856a = c3292tW;
        }
        c3292tW.u = this.b;
        c3292tW.v = this.c;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f4074a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
