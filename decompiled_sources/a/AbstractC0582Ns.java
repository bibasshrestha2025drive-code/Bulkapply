package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.Ns, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0582Ns extends AbstractC0843Uf {
    private final InterfaceC3106rt _context;
    private transient InterfaceC0541Ms intercepted;

    public AbstractC0582Ns(InterfaceC0541Ms interfaceC0541Ms, InterfaceC3106rt interfaceC3106rt) {
        super(interfaceC0541Ms);
        this._context = interfaceC3106rt;
    }

    @Override // a.InterfaceC0541Ms
    public InterfaceC3106rt getContext() {
        InterfaceC3106rt interfaceC3106rt = this._context;
        AQ.F(interfaceC3106rt);
        return interfaceC3106rt;
    }

    public final InterfaceC0541Ms intercepted() {
        InterfaceC0541Ms interfaceC0541Ms = this.intercepted;
        if (interfaceC0541Ms == null) {
            InterfaceC0623Os interfaceC0623Os = (InterfaceC0623Os) getContext().get(XC0.C);
            interfaceC0541Ms = interfaceC0623Os != null ? new C0628Ox((AbstractC3448ut) interfaceC0623Os, this) : this;
            this.intercepted = interfaceC0541Ms;
        }
        return interfaceC0541Ms;
    }

    @Override // a.AbstractC0843Uf
    public void releaseIntercepted() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC0541Ms interfaceC0541Ms = this.intercepted;
        if (interfaceC0541Ms != null && interfaceC0541Ms != this) {
            InterfaceC2879pt interfaceC2879pt = getContext().get(XC0.C);
            AQ.F(interfaceC2879pt);
            C0628Ox c0628Ox = (C0628Ox) interfaceC0541Ms;
            do {
                atomicReferenceFieldUpdater = C0628Ox.m;
            } while (atomicReferenceFieldUpdater.get(c0628Ox) == AbstractC3970zQ.c);
            Object obj = atomicReferenceFieldUpdater.get(c0628Ox);
            C0690Qj c0690Qj = obj instanceof C0690Qj ? (C0690Qj) obj : null;
            if (c0690Qj != null) {
                c0690Qj.o();
            }
        }
        this.intercepted = C4008zo.b;
    }

    public AbstractC0582Ns(InterfaceC0541Ms interfaceC0541Ms) {
        this(interfaceC0541Ms, interfaceC0541Ms != null ? interfaceC0541Ms.getContext() : null);
    }
}
