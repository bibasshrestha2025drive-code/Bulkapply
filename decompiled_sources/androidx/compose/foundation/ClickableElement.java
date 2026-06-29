package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.B;
import a.C2751om;
import a.InterfaceC1804gO;
import a.InterfaceC3957zJ;
import a.Oq0;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ClickableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Z70 f4033a;
    public final InterfaceC1804gO b;
    public final boolean c;
    public final String d;
    public final Oq0 e;
    public final InterfaceC3957zJ f;

    public ClickableElement(Z70 z70, InterfaceC1804gO interfaceC1804gO, boolean z, String str, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        this.f4033a = z70;
        this.b = interfaceC1804gO;
        this.c = z;
        this.d = str;
        this.e = oq0;
        this.f = interfaceC3957zJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return AQ.z(this.f4033a, clickableElement.f4033a) && AQ.z(this.b, clickableElement.b) && this.c == clickableElement.c && AQ.z(this.d, clickableElement.d) && AQ.z(this.e, clickableElement.e) && this.f == clickableElement.f;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new B(this.f4033a, this.b, this.c, this.d, this.e, this.f);
    }

    public final int hashCode() {
        Z70 z70 = this.f4033a;
        int hashCode = (z70 != null ? z70.hashCode() : 0) * 31;
        InterfaceC1804gO interfaceC1804gO = this.b;
        int i = AbstractC2308ks0.i((hashCode + (interfaceC1804gO != null ? interfaceC1804gO.hashCode() : 0)) * 31, this.c, 31);
        String str = this.d;
        int hashCode2 = (i + (str != null ? str.hashCode() : 0)) * 31;
        Oq0 oq0 = this.e;
        return this.f.hashCode() + ((hashCode2 + (oq0 != null ? Integer.hashCode(oq0.f1149a) : 0)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C2751om) u60).V0(this.f4033a, this.b, this.c, this.d, this.e, this.f);
    }
}
