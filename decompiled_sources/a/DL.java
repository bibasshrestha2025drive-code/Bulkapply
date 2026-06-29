package a;

import java.util.IdentityHashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class DL extends AbstractC2702oI {
    public final AbstractC1694fR i;
    public final InterfaceC2269kY j;

    public DL(AbstractC1694fR abstractC1694fR, InterfaceC2269kY interfaceC2269kY) {
        AbstractC0273Gj0.k(abstractC1694fR, "delegate");
        this.i = abstractC1694fR;
        AbstractC0273Gj0.k(interfaceC2269kY, "healthListener");
        this.j = interfaceC2269kY;
    }

    @Override // a.AbstractC1694fR
    public final void M0(InterfaceC2269kY interfaceC2269kY) {
        this.i.M0(new CL(0, this, interfaceC2269kY));
    }

    @Override // a.AbstractC2702oI
    public final AbstractC1694fR R0() {
        return this.i;
    }

    @Override // a.AbstractC1694fR
    public final C1597ee n0() {
        C1597ee n0 = this.i.n0();
        n0.getClass();
        C1484de c1484de = AbstractC2383lY.d;
        Boolean bool = Boolean.TRUE;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(c1484de, bool);
        for (Map.Entry entry : n0.f2372a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1484de) entry.getKey(), entry.getValue());
            }
        }
        return new C1597ee(identityHashMap);
    }
}
