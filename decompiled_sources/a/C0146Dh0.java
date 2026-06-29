package a;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Dh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0146Dh0 extends AbstractC2383lY {
    public static final Logger o = Logger.getLogger(C0146Dh0.class.getName());
    public final AQ f;
    public C2717oQ h;
    public C1140ac0 k;
    public EnumC3558vr l;
    public EnumC3558vr m;
    public final boolean n;
    public final HashMap g = new HashMap();
    public int i = 0;
    public boolean j = true;

    public C0146Dh0(AQ aq) {
        boolean z = false;
        EnumC3558vr enumC3558vr = EnumC3558vr.d;
        this.l = enumC3558vr;
        this.m = enumC3558vr;
        Logger logger = AbstractC1798gL.f2509a;
        String str = System.getenv("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS");
        str = str == null ? System.getProperty("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS") : str;
        if (!AbstractC0070Bk0.e(str) && Boolean.parseBoolean(str)) {
            z = true;
        }
        this.n = z;
        this.f = aq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [a.oQ, java.lang.Object] */
    @Override // a.AbstractC2383lY
    public final Tz0 a(C2043iY c2043iY) {
        List emptyList;
        EnumC3558vr enumC3558vr;
        if (this.l == EnumC3558vr.e) {
            return Tz0.l.g("Already shut down");
        }
        List list = c2043iY.f2662a;
        boolean isEmpty = list.isEmpty();
        Object obj = c2043iY.b;
        if (isEmpty) {
            Tz0 g = Tz0.n.g("NameResolver returned no usable address. addrs=" + list + ", attrs=" + obj);
            c(g);
            return g;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C2010iD) it.next()) == null) {
                Tz0 g2 = Tz0.n.g("NameResolver returned address list with null endpoint. addrs=" + list + ", attrs=" + obj);
                c(g2);
                return g2;
            }
        }
        this.j = true;
        C3965zN c3965zN = CN.b;
        C2323l c2323l = new C2323l();
        c2323l.g(list.size() + c2323l.b);
        if (list instanceof AbstractC3851yN) {
            c2323l.b = ((AbstractC3851yN) list).d(c2323l.b, (Object[]) c2323l.d);
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                c2323l.d(it2.next());
            }
        }
        c2323l.c = true;
        C3553vo0 k = CN.k(c2323l.b, (Object[]) c2323l.d);
        C2717oQ c2717oQ = this.h;
        EnumC3558vr enumC3558vr2 = EnumC3558vr.b;
        if (c2717oQ == null) {
            ?? obj2 = new Object();
            obj2.f3147a = k != null ? k : Collections.emptyList();
            this.h = obj2;
        } else if (this.l == enumC3558vr2) {
            SocketAddress a2 = c2717oQ.a();
            C2717oQ c2717oQ2 = this.h;
            if (k != null) {
                emptyList = k;
            } else {
                c2717oQ2.getClass();
                emptyList = Collections.emptyList();
            }
            c2717oQ2.f3147a = emptyList;
            c2717oQ2.b = 0;
            c2717oQ2.c = 0;
            if (this.h.e(a2)) {
                return Tz0.e;
            }
            C2717oQ c2717oQ3 = this.h;
            c2717oQ3.b = 0;
            c2717oQ3.c = 0;
        } else {
            c2717oQ.f3147a = k != null ? k : Collections.emptyList();
            c2717oQ.b = 0;
            c2717oQ.c = 0;
        }
        HashMap hashMap = this.g;
        HashSet hashSet = new HashSet(hashMap.keySet());
        HashSet hashSet2 = new HashSet();
        C3965zN listIterator = k.listIterator(0);
        while (listIterator.hasNext()) {
            hashSet2.addAll(((C2010iD) listIterator.next()).f2643a);
        }
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            SocketAddress socketAddress = (SocketAddress) it3.next();
            if (!hashSet2.contains(socketAddress)) {
                ((C0105Ch0) hashMap.remove(socketAddress)).f205a.K0();
            }
        }
        int size = hashSet.size();
        EnumC3558vr enumC3558vr3 = EnumC3558vr.f3705a;
        if (size == 0 || (enumC3558vr = this.l) == enumC3558vr3 || enumC3558vr == enumC3558vr2) {
            this.l = enumC3558vr3;
            i(enumC3558vr3, new C0023Ah0(C1929hY.e, 0));
            g();
            e();
        } else {
            EnumC3558vr enumC3558vr4 = EnumC3558vr.d;
            if (enumC3558vr == enumC3558vr4) {
                i(enumC3558vr4, new C0064Bh0(this, this));
            } else if (enumC3558vr == EnumC3558vr.c) {
                g();
                e();
            }
        }
        return Tz0.e;
    }

    @Override // a.AbstractC2383lY
    public final void c(Tz0 tz0) {
        HashMap hashMap = this.g;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((C0105Ch0) it.next()).f205a.K0();
        }
        hashMap.clear();
        i(EnumC3558vr.c, new C0023Ah0(C1929hY.a(tz0), 0));
    }

    @Override // a.AbstractC2383lY
    public final void e() {
        AbstractC1694fR abstractC1694fR;
        C2717oQ c2717oQ = this.h;
        if (c2717oQ == null || !c2717oQ.c() || this.l == EnumC3558vr.e) {
            return;
        }
        SocketAddress a2 = this.h.a();
        HashMap hashMap = this.g;
        boolean containsKey = hashMap.containsKey(a2);
        Logger logger = o;
        if (containsKey) {
            abstractC1694fR = ((C0105Ch0) hashMap.get(a2)).f205a;
        } else {
            C3995zh0 c3995zh0 = new C3995zh0(this);
            C1815gY c = C1815gY.c();
            C2010iD[] c2010iDArr = {new C2010iD(a2)};
            AbstractC2635nl.r(1, "arraySize");
            long j = 1 + 5 + 0;
            ArrayList arrayList = new ArrayList(j > 2147483647L ? Integer.MAX_VALUE : j < -2147483648L ? Integer.MIN_VALUE : (int) j);
            Collections.addAll(arrayList, c2010iDArr);
            c.d(arrayList);
            c.a(c3995zh0);
            final AbstractC1694fR O = this.f.O(new C1815gY(c.b, c.c, c.d));
            if (O == null) {
                logger.warning("Was not able to create subchannel for " + a2);
                throw new IllegalStateException("Can't create subchannel");
            }
            C0105Ch0 c0105Ch0 = new C0105Ch0(O, c3995zh0);
            c3995zh0.b = c0105Ch0;
            hashMap.put(a2, c0105Ch0);
            if (O.n0().f2372a.get(AbstractC2383lY.d) == null) {
                c3995zh0.f3991a = C3672wr.a(EnumC3558vr.b);
            }
            O.M0(new InterfaceC2269kY() { // from class: a.yh0
                @Override // a.InterfaceC2269kY
                public final void a(C3672wr c3672wr) {
                    AbstractC1694fR abstractC1694fR2;
                    C0146Dh0 c0146Dh0 = C0146Dh0.this;
                    c0146Dh0.getClass();
                    EnumC3558vr enumC3558vr = c3672wr.f3786a;
                    HashMap hashMap2 = c0146Dh0.g;
                    AbstractC1694fR abstractC1694fR3 = O;
                    C0105Ch0 c0105Ch02 = (C0105Ch0) hashMap2.get((SocketAddress) abstractC1694fR3.j0().f2643a.get(0));
                    if (c0105Ch02 == null || (abstractC1694fR2 = c0105Ch02.f205a) != abstractC1694fR3 || enumC3558vr == EnumC3558vr.e) {
                        return;
                    }
                    EnumC3558vr enumC3558vr2 = EnumC3558vr.d;
                    AQ aq = c0146Dh0.f;
                    if (enumC3558vr == enumC3558vr2) {
                        aq.t0();
                    }
                    C0105Ch0.a(c0105Ch02, enumC3558vr);
                    EnumC3558vr enumC3558vr3 = c0146Dh0.l;
                    EnumC3558vr enumC3558vr4 = EnumC3558vr.c;
                    EnumC3558vr enumC3558vr5 = EnumC3558vr.f3705a;
                    if (enumC3558vr3 == enumC3558vr4 || c0146Dh0.m == enumC3558vr4) {
                        if (enumC3558vr == enumC3558vr5) {
                            return;
                        }
                        if (enumC3558vr == enumC3558vr2) {
                            c0146Dh0.e();
                            return;
                        }
                    }
                    int ordinal = enumC3558vr.ordinal();
                    if (ordinal == 0) {
                        c0146Dh0.l = enumC3558vr5;
                        c0146Dh0.i(enumC3558vr5, new C0023Ah0(C1929hY.e, 0));
                        return;
                    }
                    if (ordinal == 1) {
                        c0146Dh0.g();
                        for (C0105Ch0 c0105Ch03 : hashMap2.values()) {
                            if (!c0105Ch03.f205a.equals(abstractC1694fR2)) {
                                c0105Ch03.f205a.K0();
                            }
                        }
                        hashMap2.clear();
                        EnumC3558vr enumC3558vr6 = EnumC3558vr.b;
                        C0105Ch0.a(c0105Ch02, enumC3558vr6);
                        hashMap2.put((SocketAddress) abstractC1694fR2.j0().f2643a.get(0), c0105Ch02);
                        c0146Dh0.h.e((SocketAddress) abstractC1694fR3.j0().f2643a.get(0));
                        c0146Dh0.l = enumC3558vr6;
                        c0146Dh0.j(c0105Ch02);
                        return;
                    }
                    if (ordinal != 2) {
                        if (ordinal != 3) {
                            throw new IllegalArgumentException("Unsupported state:" + enumC3558vr);
                        }
                        C2717oQ c2717oQ2 = c0146Dh0.h;
                        c2717oQ2.b = 0;
                        c2717oQ2.c = 0;
                        c0146Dh0.l = enumC3558vr2;
                        c0146Dh0.i(enumC3558vr2, new C0064Bh0(c0146Dh0, c0146Dh0));
                        return;
                    }
                    if (c0146Dh0.h.c() && ((C0105Ch0) hashMap2.get(c0146Dh0.h.a())).f205a == abstractC1694fR3 && c0146Dh0.h.b()) {
                        c0146Dh0.g();
                        c0146Dh0.e();
                    }
                    C2717oQ c2717oQ3 = c0146Dh0.h;
                    if (c2717oQ3 == null || c2717oQ3.c()) {
                        return;
                    }
                    int size = hashMap2.size();
                    List list = c0146Dh0.h.f3147a;
                    if (size < (list != null ? list.size() : 0)) {
                        return;
                    }
                    Iterator it = hashMap2.values().iterator();
                    while (it.hasNext()) {
                        if (!((C0105Ch0) it.next()).d) {
                            return;
                        }
                    }
                    c0146Dh0.l = enumC3558vr4;
                    c0146Dh0.i(enumC3558vr4, new C0023Ah0(C1929hY.a(c3672wr.b), 0));
                    int i = c0146Dh0.i + 1;
                    c0146Dh0.i = i;
                    List list2 = c0146Dh0.h.f3147a;
                    if (i >= (list2 != null ? list2.size() : 0) || c0146Dh0.j) {
                        c0146Dh0.j = false;
                        c0146Dh0.i = 0;
                        aq.t0();
                    }
                }
            });
            abstractC1694fR = O;
        }
        int ordinal = ((C0105Ch0) hashMap.get(a2)).b.ordinal();
        if (ordinal == 0) {
            if (this.n) {
                h();
                return;
            } else {
                abstractC1694fR.I0();
                return;
            }
        }
        if (ordinal == 1) {
            logger.warning("Requesting a connection even though we have a READY subchannel");
            return;
        }
        if (ordinal == 2) {
            this.h.b();
            e();
        } else {
            if (ordinal != 3) {
                return;
            }
            abstractC1694fR.I0();
            C0105Ch0.a((C0105Ch0) hashMap.get(a2), EnumC3558vr.f3705a);
            h();
        }
    }

    @Override // a.AbstractC2383lY
    public final void f() {
        Level level = Level.FINE;
        HashMap hashMap = this.g;
        o.log(level, "Shutting down, currently have {} subchannels created", Integer.valueOf(hashMap.size()));
        EnumC3558vr enumC3558vr = EnumC3558vr.e;
        this.l = enumC3558vr;
        this.m = enumC3558vr;
        g();
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((C0105Ch0) it.next()).f205a.K0();
        }
        hashMap.clear();
    }

    public final void g() {
        C1140ac0 c1140ac0 = this.k;
        if (c1140ac0 != null) {
            c1140ac0.n();
            this.k = null;
        }
    }

    public final void h() {
        if (this.n) {
            C1140ac0 c1140ac0 = this.k;
            if (c1140ac0 != null) {
                RunnableC3146sC0 runnableC3146sC0 = (RunnableC3146sC0) c1140ac0.b;
                if (!runnableC3146sC0.c && !runnableC3146sC0.b) {
                    return;
                }
            }
            AQ aq = this.f;
            this.k = aq.g0().c(new G6(this, 19), 250L, TimeUnit.MILLISECONDS, aq.f0());
        }
    }

    public final void i(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        if (enumC3558vr == this.m && (enumC3558vr == EnumC3558vr.d || enumC3558vr == EnumC3558vr.f3705a)) {
            return;
        }
        this.m = enumC3558vr;
        this.f.y0(enumC3558vr, abstractC2155jY);
    }

    public final void j(C0105Ch0 c0105Ch0) {
        EnumC3558vr enumC3558vr = c0105Ch0.b;
        EnumC3558vr enumC3558vr2 = EnumC3558vr.b;
        if (enumC3558vr != enumC3558vr2) {
            return;
        }
        C3672wr c3672wr = c0105Ch0.c.f3991a;
        EnumC3558vr enumC3558vr3 = c3672wr.f3786a;
        if (enumC3558vr3 == enumC3558vr2) {
            i(enumC3558vr2, new C0023Ah0(C1929hY.b(c0105Ch0.f205a, null), 1));
            return;
        }
        EnumC3558vr enumC3558vr4 = EnumC3558vr.c;
        if (enumC3558vr3 == enumC3558vr4) {
            i(enumC3558vr4, new C0023Ah0(C1929hY.a(c3672wr.b), 0));
        } else if (this.m != enumC3558vr4) {
            i(enumC3558vr3, new C0023Ah0(C1929hY.e, 0));
        }
    }
}
