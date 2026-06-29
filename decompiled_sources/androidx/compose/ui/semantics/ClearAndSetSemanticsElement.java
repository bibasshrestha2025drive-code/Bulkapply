package androidx.compose.ui.semantics;

import a.AJ;
import a.AbstractC1203b70;
import a.C0705Qs;
import a.C1518dv0;
import a.InterfaceC1632ev0;
import a.RT;
import a.U60;

/* loaded from: classes.dex */
public final class ClearAndSetSemanticsElement extends AbstractC1203b70 implements InterfaceC1632ev0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f4106a;

    /* JADX WARN: Multi-variable type inference failed */
    public ClearAndSetSemanticsElement(AJ aj) {
        this.f4106a = (RT) aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClearAndSetSemanticsElement) && this.f4106a.equals(((ClearAndSetSemanticsElement) obj).f4106a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C0705Qs(false, true, this.f4106a);
    }

    public final int hashCode() {
        return this.f4106a.hashCode();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC1632ev0
    public final C1518dv0 i() {
        C1518dv0 c1518dv0 = new C1518dv0();
        c1518dv0.c = false;
        c1518dv0.d = true;
        this.f4106a.invoke(c1518dv0);
        return c1518dv0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C0705Qs) u60).v = this.f4106a;
    }

    public final String toString() {
        return "ClearAndSetSemanticsElement(properties=" + this.f4106a + ')';
    }
}
