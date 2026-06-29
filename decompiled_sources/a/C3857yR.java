package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.yR, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C3857yR extends KR {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3857yR(InterfaceC3515vR interfaceC3515vR) {
        super(true);
        boolean z = true;
        G(interfaceC3515vR);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = KR.b;
        InterfaceC0399Jl interfaceC0399Jl = (InterfaceC0399Jl) atomicReferenceFieldUpdater.get(this);
        C0440Kl c0440Kl = interfaceC0399Jl instanceof C0440Kl ? (C0440Kl) interfaceC0399Jl : null;
        if (c0440Kl != null) {
            KR i = c0440Kl.i();
            while (!i.A()) {
                InterfaceC0399Jl interfaceC0399Jl2 = (InterfaceC0399Jl) atomicReferenceFieldUpdater.get(i);
                C0440Kl c0440Kl2 = interfaceC0399Jl2 instanceof C0440Kl ? (C0440Kl) interfaceC0399Jl2 : null;
                if (c0440Kl2 != null) {
                    i = c0440Kl2.i();
                }
            }
            this.c = z;
        }
        z = false;
        this.c = z;
    }

    @Override // a.KR
    public final boolean A() {
        return this.c;
    }

    @Override // a.KR
    public final boolean B() {
        return true;
    }
}
