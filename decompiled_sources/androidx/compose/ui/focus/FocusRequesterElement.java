package androidx.compose.ui.focus;

import a.AQ;
import a.AbstractC1203b70;
import a.C2358lH;
import a.C2586nH;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class FocusRequesterElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C2358lH f4090a;

    public FocusRequesterElement(C2358lH c2358lH) {
        this.f4090a = c2358lH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && AQ.z(this.f4090a, ((FocusRequesterElement) obj).f4090a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.nH, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4090a;
        return u60;
    }

    public final int hashCode() {
        return this.f4090a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2586nH c2586nH = (C2586nH) u60;
        c2586nH.t.f2895a.k(c2586nH);
        C2358lH c2358lH = this.f4090a;
        c2586nH.t = c2358lH;
        c2358lH.f2895a.c(c2586nH);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f4090a + ')';
    }
}
