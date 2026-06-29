package a;

import java.lang.reflect.Array;
import java.net.SocketAddress;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.Pd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0638Pd0 extends AbstractC2702oI {
    public final AbstractC1694fR i;
    public C0302Hd0 j;
    public boolean k;
    public C3672wr l;
    public InterfaceC2269kY m;
    public final AbstractC2635nl n;
    public final /* synthetic */ C0679Qd0 o;

    public C0638Pd0(C0679Qd0 c0679Qd0, C1815gY c1815gY, EL el) {
        this.o = c0679Qd0;
        InterfaceC2269kY interfaceC2269kY = (InterfaceC2269kY) c1815gY.b();
        if (interfaceC2269kY != null) {
            this.m = interfaceC2269kY;
            CL cl = new CL(1, this, interfaceC2269kY);
            C1815gY c = C1815gY.c();
            c.d(c1815gY.b);
            C1597ee c1597ee = c1815gY.c;
            AbstractC0273Gj0.k(c1597ee, "attrs");
            c.c = c1597ee;
            Object[][] objArr = c1815gY.d;
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length, 2);
            c.d = objArr2;
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            c.a(cl);
            this.i = el.O(new C1815gY(c.b, c.c, c.d));
        } else {
            this.i = el.O(c1815gY);
        }
        this.n = this.i.o0();
    }

    @Override // a.AbstractC2702oI, a.AbstractC1694fR
    public final void K0() {
        C0302Hd0 c0302Hd0 = this.j;
        if (c0302Hd0 != null) {
            this.j = null;
            c0302Hd0.f.remove(this);
        }
        super.K0();
    }

    @Override // a.AbstractC1694fR
    public final void M0(InterfaceC2269kY interfaceC2269kY) {
        if (this.m != null) {
            R0().M0(interfaceC2269kY);
            return;
        }
        this.m = interfaceC2269kY;
        R0().M0(new CL(1, this, interfaceC2269kY));
    }

    @Override // a.AbstractC2702oI, a.AbstractC1694fR
    public final void P0(List list) {
        boolean g = C0679Qd0.g(k0());
        C0679Qd0 c0679Qd0 = this.o;
        if (g && C0679Qd0.g(list)) {
            C0343Id0 c0343Id0 = c0679Qd0.f;
            if (c0343Id0.f651a.containsValue(this.j)) {
                C0302Hd0 c0302Hd0 = this.j;
                c0302Hd0.getClass();
                this.j = null;
                c0302Hd0.f.remove(this);
            }
            SocketAddress socketAddress = (SocketAddress) ((C2010iD) list.get(0)).f2643a.get(0);
            if (c0679Qd0.f.f651a.containsKey(socketAddress)) {
                ((C0302Hd0) c0679Qd0.f.f651a.get(socketAddress)).a(this);
            }
        } else if (C0679Qd0.g(k0()) && !C0679Qd0.g(list)) {
            C0343Id0 c0343Id02 = c0679Qd0.f;
            if (c0343Id02.f651a.containsKey(j0().f2643a.get(0))) {
                C0343Id0 c0343Id03 = c0679Qd0.f;
                C0302Hd0 c0302Hd02 = (C0302Hd0) c0343Id03.f651a.get(j0().f2643a.get(0));
                c0302Hd02.getClass();
                this.j = null;
                c0302Hd02.f.remove(this);
                C1140ac0 c1140ac0 = c0302Hd02.b;
                ((AtomicLong) c1140ac0.b).set(0L);
                ((AtomicLong) c1140ac0.c).set(0L);
                C1140ac0 c1140ac02 = c0302Hd02.c;
                ((AtomicLong) c1140ac02.b).set(0L);
                ((AtomicLong) c1140ac02.c).set(0L);
            }
        } else if (!C0679Qd0.g(k0()) && C0679Qd0.g(list)) {
            SocketAddress socketAddress2 = (SocketAddress) ((C2010iD) list.get(0)).f2643a.get(0);
            if (c0679Qd0.f.f651a.containsKey(socketAddress2)) {
                ((C0302Hd0) c0679Qd0.f.f651a.get(socketAddress2)).a(this);
            }
        }
        this.i.P0(list);
    }

    @Override // a.AbstractC2702oI
    public final AbstractC1694fR R0() {
        return this.i;
    }

    public final void S0() {
        this.k = true;
        InterfaceC2269kY interfaceC2269kY = this.m;
        Tz0 tz0 = Tz0.n;
        AbstractC0273Gj0.i(true ^ tz0.e(), "The error status must not be OK");
        interfaceC2269kY.a(new C3672wr(EnumC3558vr.c, tz0));
        this.n.L(2, "Subchannel ejected: {0}", this);
    }

    @Override // a.AbstractC1694fR
    public final C1597ee n0() {
        C0302Hd0 c0302Hd0 = this.j;
        AbstractC1694fR abstractC1694fR = this.i;
        if (c0302Hd0 == null) {
            return abstractC1694fR.n0();
        }
        C1597ee n0 = abstractC1694fR.n0();
        n0.getClass();
        C1484de c1484de = C0679Qd0.n;
        C0302Hd0 c0302Hd02 = this.j;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(c1484de, c0302Hd02);
        for (Map.Entry entry : n0.f2372a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1484de) entry.getKey(), entry.getValue());
            }
        }
        return new C1597ee(identityHashMap);
    }

    @Override // a.AbstractC2702oI
    public final String toString() {
        return "OutlierDetectionSubchannel{addresses=" + this.i.k0() + '}';
    }
}
