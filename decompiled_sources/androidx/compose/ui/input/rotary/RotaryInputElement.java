package androidx.compose.ui.input.rotary;

import a.AQ;
import a.AbstractC1203b70;
import a.C3475v6;
import a.U60;
import a.Vq0;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class RotaryInputElement extends AbstractC1203b70 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RotaryInputElement)) {
            return false;
        }
        ((RotaryInputElement) obj).getClass();
        Object obj2 = C3475v6.c;
        return obj2.equals(obj2) && AQ.z(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Vq0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = C3475v6.c;
        return u60;
    }

    public final int hashCode() {
        return C3475v6.c.hashCode() * 31;
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((Vq0) u60).t = C3475v6.c;
    }

    public final String toString() {
        return "RotaryInputElement(onRotaryScrollEvent=" + C3475v6.c + ", onPreRotaryScrollEvent=null)";
    }
}
