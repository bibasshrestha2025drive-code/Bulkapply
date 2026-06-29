package androidx.compose.foundation.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.C0058Be0;
import a.InterfaceC3761xe0;
import a.U60;

/* loaded from: classes.dex */
final class PaddingValuesElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3761xe0 f4055a;

    public PaddingValuesElement(InterfaceC3761xe0 interfaceC3761xe0) {
        this.f4055a = interfaceC3761xe0;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return AQ.z(this.f4055a, paddingValuesElement.f4055a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Be0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4055a;
        return u60;
    }

    public final int hashCode() {
        return this.f4055a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C0058Be0) u60).t = this.f4055a;
    }
}
