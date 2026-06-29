package androidx.compose.ui.input.key;

import a.AJ;
import a.AbstractC1203b70;
import a.RT;
import a.U60;
import a.WS;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class KeyInputElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4094a;
    public final RT b;

    /* JADX WARN: Multi-variable type inference failed */
    public KeyInputElement(AJ aj, AJ aj2) {
        this.f4094a = aj;
        this.b = (RT) aj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.f4094a == keyInputElement.f4094a && this.b == keyInputElement.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.WS, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4094a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        AJ aj = this.f4094a;
        int hashCode = (aj != null ? aj.hashCode() : 0) * 31;
        RT rt = this.b;
        return hashCode + (rt != null ? rt.hashCode() : 0);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        WS ws = (WS) u60;
        ws.t = this.f4094a;
        ws.u = this.b;
    }
}
