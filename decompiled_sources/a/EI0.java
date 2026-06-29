package a;

/* loaded from: classes2.dex */
public final class EI0 extends Es0 {
    public final ThreadLocal e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public EI0(a.InterfaceC0541Ms r3, a.InterfaceC3106rt r4) {
        /*
            r2 = this;
            a.Vj r0 = a.C0891Vj.c
            a.pt r1 = r4.get(r0)
            if (r1 != 0) goto Ld
            a.rt r0 = r4.plus(r0)
            goto Le
        Ld:
            r0 = r4
        Le:
            r2.<init>(r3, r0)
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            r2.e = r0
            a.rt r3 = r3.getContext()
            a.XC0 r0 = a.XC0.C
            a.pt r3 = r3.get(r0)
            boolean r3 = r3 instanceof a.AbstractC3448ut
            if (r3 != 0) goto L31
            r3 = 0
            java.lang.Object r3 = a.AbstractC3970zQ.e0(r4, r3)
            a.AbstractC3970zQ.X(r4, r3)
            r2.Z(r4, r3)
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.EI0.<init>(a.Ms, a.rt):void");
    }

    public final boolean Y() {
        boolean z = this.threadLocalIsSet && this.e.get() == null;
        this.e.remove();
        return !z;
    }

    public final void Z(InterfaceC3106rt interfaceC3106rt, Object obj) {
        this.threadLocalIsSet = true;
        this.e.set(new C2168jf0(interfaceC3106rt, obj));
    }

    @Override // a.Es0, a.KR
    public final void l(Object obj) {
        if (this.threadLocalIsSet) {
            C2168jf0 c2168jf0 = (C2168jf0) this.e.get();
            if (c2168jf0 != null) {
                AbstractC3970zQ.X((InterfaceC3106rt) c2168jf0.f2751a, c2168jf0.b);
            }
            this.e.remove();
        }
        Object w = AbstractC3584w30.w(obj);
        InterfaceC0541Ms interfaceC0541Ms = this.d;
        InterfaceC3106rt context = interfaceC0541Ms.getContext();
        Object e0 = AbstractC3970zQ.e0(context, null);
        EI0 K = e0 != AbstractC3970zQ.h ? AbstractC3626wO0.K(interfaceC0541Ms, context, e0) : null;
        try {
            this.d.resumeWith(w);
        } finally {
            if (K == null || K.Y()) {
                AbstractC3970zQ.X(context, e0);
            }
        }
    }
}
