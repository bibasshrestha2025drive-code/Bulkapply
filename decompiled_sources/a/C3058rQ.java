package a;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: a.rQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3058rQ implements InterfaceC1239bQ {

    /* renamed from: a, reason: collision with root package name */
    public final C1352cQ f3367a;
    public final String b;
    public final OC c;
    public final HO d;
    public final C0596Od e;
    public final ScheduledExecutorService f;
    public final XP g;
    public final C1680fJ h;
    public final AbstractC2635nl i;
    public final ArrayList j;
    public final ExecutorC3260tC0 k;
    public final C2717oQ l;
    public volatile List m;
    public SD n;
    public final C1850gq0 o;
    public C1140ac0 p;
    public C1140ac0 q;
    public R10 r;
    public C2603nQ u;
    public volatile C2603nQ v;
    public Tz0 x;
    public final ArrayList s = new ArrayList();
    public final C2147jQ t = new C2147jQ(this, 0);
    public volatile C3672wr w = C3672wr.a(EnumC3558vr.d);

    /* JADX WARN: Type inference failed for: r4v9, types: [a.oQ, java.lang.Object] */
    public C3058rQ(List list, String str, OC oc, C0596Od c0596Od, ScheduledExecutorService scheduledExecutorService, OC oc2, ExecutorC3260tC0 executorC3260tC0, HO ho, XP xp, C1680fJ c1680fJ, C3432ul c3432ul, C1352cQ c1352cQ, AbstractC2635nl abstractC2635nl, ArrayList arrayList) {
        AbstractC0273Gj0.k(list, "addressGroups");
        AbstractC0273Gj0.i(!list.isEmpty(), "addressGroups is empty");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0273Gj0.k(it.next(), "addressGroups contains null entry");
        }
        List unmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.m = unmodifiableList;
        ?? obj = new Object();
        obj.f3147a = unmodifiableList;
        this.l = obj;
        this.b = str;
        this.c = oc;
        this.e = c0596Od;
        this.f = scheduledExecutorService;
        oc2.getClass();
        this.o = new C1850gq0(1);
        this.k = executorC3260tC0;
        this.d = ho;
        this.g = xp;
        this.h = c1680fJ;
        AbstractC0273Gj0.k(c3432ul, "channelTracer");
        AbstractC0273Gj0.k(c1352cQ, "logId");
        this.f3367a = c1352cQ;
        AbstractC0273Gj0.k(abstractC2635nl, "channelLogger");
        this.i = abstractC2635nl;
        this.j = arrayList;
    }

    public static void a(C3058rQ c3058rQ, EnumC3558vr enumC3558vr) {
        c3058rQ.k.d();
        c3058rQ.c(C3672wr.a(enumC3558vr));
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [a.qQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [a.Nm, java.lang.Object] */
    public static void b(C3058rQ c3058rQ) {
        SocketAddress socketAddress;
        DM dm;
        ExecutorC3260tC0 executorC3260tC0 = c3058rQ.k;
        executorC3260tC0.d();
        AbstractC0273Gj0.o(c3058rQ.p == null, "Should have no reconnectTask scheduled");
        C2717oQ c2717oQ = c3058rQ.l;
        if (c2717oQ.b == 0 && c2717oQ.c == 0) {
            C1850gq0 c1850gq0 = c3058rQ.o;
            c1850gq0.b = false;
            c1850gq0.b();
        }
        SocketAddress socketAddress2 = (SocketAddress) ((C2010iD) c2717oQ.f3147a.get(c2717oQ.b)).f2643a.get(c2717oQ.c);
        if (socketAddress2 instanceof DM) {
            dm = (DM) socketAddress2;
            socketAddress = dm.b;
        } else {
            socketAddress = socketAddress2;
            dm = null;
        }
        C1597ee c1597ee = ((C2010iD) c2717oQ.f3147a.get(c2717oQ.b)).b;
        String str = (String) c1597ee.f2372a.get(C2010iD.d);
        ?? obj = new Object();
        obj.f1066a = "unknown-authority";
        obj.b = C1597ee.b;
        if (str == null) {
            str = c3058rQ.b;
        }
        AbstractC0273Gj0.k(str, "authority");
        obj.f1066a = str;
        obj.b = c1597ee;
        obj.c = dm;
        ?? obj2 = new Object();
        obj2.k = c3058rQ.f3367a;
        C0596Od c0596Od = c3058rQ.e;
        C0716Rb0 c0716Rb0 = (C0716Rb0) c0596Od.b;
        if (c0716Rb0.s) {
            throw new IllegalStateException("The transport factory is closed.");
        }
        C0999Yd c0999Yd = c0716Rb0.o;
        long j = c0999Yd.b.get();
        C0996Yb0 c0996Yb0 = new C0996Yb0(c0716Rb0, (InetSocketAddress) socketAddress, obj.f1066a, obj.b, obj.c, new G6(new C0959Xd(j, c0999Yd), 17));
        if (c0716Rb0.n) {
            c0996Yb0.G = true;
            c0996Yb0.H = j;
            c0996Yb0.I = c0716Rb0.p;
        }
        C2603nQ c2603nQ = new C2603nQ(new C3656wj(c0596Od, c0996Yb0, obj.f1066a), c3058rQ.h);
        obj2.k = c2603nQ.m();
        c3058rQ.u = c2603nQ;
        c3058rQ.s.add(c2603nQ);
        Runnable p = c2603nQ.p(new C1921hQ(c3058rQ, c2603nQ));
        if (p != null) {
            executorC3260tC0.b(p);
        }
        c3058rQ.i.L(2, "Started transport {0}", obj2.k);
    }

    public static String d(Tz0 tz0) {
        StringBuilder sb = new StringBuilder();
        sb.append(tz0.f1536a);
        String str = tz0.b;
        if (str != null) {
            sb.append("(");
            sb.append(str);
            sb.append(")");
        }
        Throwable th = tz0.c;
        if (th != null) {
            sb.append("[");
            sb.append(th);
            sb.append("]");
        }
        return sb.toString();
    }

    public final void c(C3672wr c3672wr) {
        this.k.d();
        if (this.w.f3786a != c3672wr.f3786a) {
            AbstractC0273Gj0.o(this.w.f3786a != EnumC3558vr.e, "Cannot transition out of SHUTDOWN to " + c3672wr);
            this.w = c3672wr;
            ((InterfaceC2269kY) this.d.b).a(c3672wr);
        }
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        return this.f3367a;
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.b("logId", this.f3367a.c);
        a0.a(this.m, "addressGroups");
        return a0.toString();
    }
}
