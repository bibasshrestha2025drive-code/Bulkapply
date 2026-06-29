package a;

import java.io.Serializable;

/* renamed from: a.hJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1909hJ0 implements GU, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public InterfaceC3957zJ f2578a;
    public Object b;

    @Override // a.GU
    public final Object getValue() {
        if (this.b == Mu0.u) {
            InterfaceC3957zJ interfaceC3957zJ = this.f2578a;
            AQ.F(interfaceC3957zJ);
            this.b = interfaceC3957zJ.invoke();
            this.f2578a = null;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != Mu0.u ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
