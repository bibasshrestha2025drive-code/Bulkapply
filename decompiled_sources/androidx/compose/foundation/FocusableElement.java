package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.C3497vH;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class FocusableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Z70 f4035a;

    public FocusableElement(Z70 z70) {
        this.f4035a = z70;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return AQ.z(this.f4035a, ((FocusableElement) obj).f4035a);
        }
        return false;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C3497vH(this.f4035a, 1, null);
    }

    public final int hashCode() {
        Z70 z70 = this.f4035a;
        if (z70 != null) {
            return z70.hashCode();
        }
        return 0;
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C3497vH) u60).Q0(this.f4035a);
    }
}
