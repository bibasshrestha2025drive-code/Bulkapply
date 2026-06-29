package a;

import java.io.Serializable;

/* renamed from: a.xC0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3716xC0 implements GU, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public InterfaceC3957zJ f3818a;
    public volatile Object b;
    public final Object c;

    public C3716xC0(InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(interfaceC3957zJ, "initializer");
        this.f3818a = interfaceC3957zJ;
        this.b = Mu0.u;
        this.c = this;
    }

    @Override // a.GU
    public final Object getValue() {
        Object obj;
        Object obj2 = this.b;
        Mu0 mu0 = Mu0.u;
        if (obj2 != mu0) {
            return obj2;
        }
        synchronized (this.c) {
            obj = this.b;
            if (obj == mu0) {
                InterfaceC3957zJ interfaceC3957zJ = this.f3818a;
                AQ.F(interfaceC3957zJ);
                obj = interfaceC3957zJ.invoke();
                this.b = obj;
                this.f3818a = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.b != Mu0.u ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
