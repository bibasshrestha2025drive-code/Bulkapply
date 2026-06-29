package androidx.compose.foundation.text.handwriting;

import a.AQ;
import a.AbstractC1203b70;
import a.C2803pB0;
import a.InterfaceC3957zJ;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class StylusHandwritingElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3957zJ f4071a;

    public StylusHandwritingElement(InterfaceC3957zJ interfaceC3957zJ) {
        this.f4071a = interfaceC3957zJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StylusHandwritingElement) && AQ.z(this.f4071a, ((StylusHandwritingElement) obj).f4071a);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C2803pB0(this.f4071a);
    }

    public final int hashCode() {
        return this.f4071a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C2803pB0) u60).v = this.f4071a;
    }

    public final String toString() {
        return "StylusHandwritingElement(onHandwritingSlopExceeded=" + this.f4071a + ')';
    }
}
