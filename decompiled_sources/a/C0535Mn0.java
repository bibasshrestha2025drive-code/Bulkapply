package a;

import androidx.credentials.CredentialOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.Mn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0535Mn0 extends AbstractC0662Pq {
    public static final Ez0 x = AbstractC1429d7.z(C2856ph0.d);
    public static final AtomicReference y = new AtomicReference(Boolean.FALSE);

    /* renamed from: a, reason: collision with root package name */
    public final C1265bi f989a;
    public final Object b;
    public InterfaceC3515vR c;
    public Throwable d;
    public final ArrayList e;
    public Object f;
    public C3252t80 g;
    public final G80 h;
    public final ArrayList i;
    public final ArrayList j;
    public final C3138s80 k;
    public final HO l;
    public final C3138s80 m;
    public final C3138s80 n;
    public ArrayList o;
    public LinkedHashSet p;
    public C0690Qj q;
    public C0691Qj0 r;
    public boolean s;
    public final Ez0 t;
    public final C3857yR u;
    public final InterfaceC3106rt v;
    public final C1543e70 w;

    public C0535Mn0(InterfaceC3106rt interfaceC3106rt) {
        C1265bi c1265bi = new C1265bi(new C0850Ui0(this, 3));
        this.f989a = c1265bi;
        this.b = new Object();
        this.e = new ArrayList();
        this.g = new C3252t80();
        this.h = new G80(new C0783Sq[16]);
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new C3138s80();
        this.l = new HO(29);
        this.m = new C3138s80();
        this.n = new C3138s80();
        this.t = AbstractC1429d7.z(EnumC0240Fn0.c);
        new AtomicReference(LN0.d);
        C3857yR c3857yR = new C3857yR((InterfaceC3515vR) interfaceC3106rt.get(XC0.J));
        c3857yR.invokeOnCompletion(new C3710x90(this, 10));
        this.u = c3857yR;
        this.v = interfaceC3106rt.plus(c1265bi).plus(c3857yR);
        this.w = new C1543e70(21);
    }

    public static /* synthetic */ void B(C0535Mn0 c0535Mn0, Throwable th, boolean z, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        c0535Mn0.A(th, null, z);
    }

    public static final C0783Sq q(C0535Mn0 c0535Mn0, C0783Sq c0783Sq, C3252t80 c3252t80) {
        C3822y80 C;
        if (c0783Sq.x.E || c0783Sq.y) {
            return null;
        }
        LinkedHashSet linkedHashSet = c0535Mn0.p;
        if (linkedHashSet != null && linkedHashSet.contains(c0783Sq)) {
            return null;
        }
        C3710x90 c3710x90 = new C3710x90(c0783Sq, 11);
        C0281Gn0 c0281Gn0 = new C0281Gn0(1, c0783Sq, c3252t80);
        AbstractC2890py0 k = AbstractC3459uy0.k();
        C3822y80 c3822y80 = k instanceof C3822y80 ? (C3822y80) k : null;
        if (c3822y80 == null || (C = c3822y80.C(c3710x90, c0281Gn0)) == null) {
            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
        }
        try {
            AbstractC2890py0 j = C.j();
            if (c3252t80 != null) {
                try {
                    if (c3252t80.h()) {
                        V5 v5 = new V5(27, c3252t80, c0783Sq);
                        C0367Iq c0367Iq = c0783Sq.x;
                        if (c0367Iq.E) {
                            AbstractC0408Jq.c("Preparing a composition while composing is not supported");
                        }
                        c0367Iq.E = true;
                        try {
                            v5.invoke();
                            c0367Iq.E = false;
                        } catch (Throwable th) {
                            c0367Iq.E = false;
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    AbstractC2890py0.q(j);
                    throw th2;
                }
            }
            boolean w = c0783Sq.w();
            AbstractC2890py0.q(j);
            if (!w) {
                c0783Sq = null;
            }
            return c0783Sq;
        } finally {
            s(C);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0018, code lost:
    
        if (r8.v() != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0078, code lost:
    
        if (r8.v() != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean r(a.C0535Mn0 r8) {
        /*
            java.lang.Object r0 = r8.b
            monitor-enter(r0)
            a.t80 r1 = r8.g     // Catch: java.lang.Throwable -> Lad
            boolean r1 = r1.g()     // Catch: java.lang.Throwable -> Lad
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1d
            a.G80 r1 = r8.h     // Catch: java.lang.Throwable -> Lad
            int r1 = r1.c     // Catch: java.lang.Throwable -> Lad
            if (r1 == 0) goto L14
            goto L1a
        L14:
            boolean r8 = r8.v()     // Catch: java.lang.Throwable -> Lad
            if (r8 == 0) goto L1b
        L1a:
            r2 = r3
        L1b:
            monitor-exit(r0)
            goto L7c
        L1d:
            a.t80 r1 = r8.g     // Catch: java.lang.Throwable -> Lad
            a.rs0 r4 = new a.rs0     // Catch: java.lang.Throwable -> Lad
            r4.<init>(r1)     // Catch: java.lang.Throwable -> Lad
            a.t80 r1 = new a.t80     // Catch: java.lang.Throwable -> Lad
            r1.<init>()     // Catch: java.lang.Throwable -> Lad
            r8.g = r1     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r0)
            java.lang.Object r0 = r8.b
            monitor-enter(r0)
            java.util.List r1 = r8.x()     // Catch: java.lang.Throwable -> Laa
            monitor-exit(r0)
            int r0 = r1.size()     // Catch: java.lang.Throwable -> L57
            r5 = r2
        L39:
            if (r5 >= r0) goto L59
            java.lang.Object r6 = r1.get(r5)     // Catch: java.lang.Throwable -> L57
            a.Sq r6 = (a.C0783Sq) r6     // Catch: java.lang.Throwable -> L57
            r6.x(r4)     // Catch: java.lang.Throwable -> L57
            a.Ez0 r6 = r8.t     // Catch: java.lang.Throwable -> L57
            java.lang.Object r6 = r6.getValue()     // Catch: java.lang.Throwable -> L57
            a.Fn0 r6 = (a.EnumC0240Fn0) r6     // Catch: java.lang.Throwable -> L57
            a.Fn0 r7 = a.EnumC0240Fn0.b     // Catch: java.lang.Throwable -> L57
            int r6 = r6.compareTo(r7)     // Catch: java.lang.Throwable -> L57
            if (r6 <= 0) goto L59
            int r5 = r5 + 1
            goto L39
        L57:
            r0 = move-exception
            goto L8b
        L59:
            java.lang.Object r0 = r8.b     // Catch: java.lang.Throwable -> L57
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L57
            a.t80 r1 = new a.t80     // Catch: java.lang.Throwable -> L88
            r1.<init>()     // Catch: java.lang.Throwable -> L88
            r8.g = r1     // Catch: java.lang.Throwable -> L88
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L57
            java.lang.Object r0 = r8.b
            monitor-enter(r0)
            a.Pj r1 = r8.u()     // Catch: java.lang.Throwable -> L85
            if (r1 != 0) goto L7d
            a.G80 r1 = r8.h     // Catch: java.lang.Throwable -> L85
            int r1 = r1.c     // Catch: java.lang.Throwable -> L85
            if (r1 == 0) goto L74
            goto L7a
        L74:
            boolean r8 = r8.v()     // Catch: java.lang.Throwable -> L85
            if (r8 == 0) goto L7b
        L7a:
            r2 = r3
        L7b:
            monitor-exit(r0)
        L7c:
            return r2
        L7d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L85
            java.lang.String r1 = "called outside of runRecomposeAndApplyChanges"
            r8.<init>(r1)     // Catch: java.lang.Throwable -> L85
            throw r8     // Catch: java.lang.Throwable -> L85
        L85:
            r8 = move-exception
            monitor-exit(r0)
            throw r8
        L88:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L57
            throw r1     // Catch: java.lang.Throwable -> L57
        L8b:
            java.lang.Object r1 = r8.b
            monitor-enter(r1)
            a.t80 r8 = r8.g     // Catch: java.lang.Throwable -> La7
            r8.getClass()     // Catch: java.lang.Throwable -> La7
            java.util.Iterator r2 = r4.iterator()     // Catch: java.lang.Throwable -> La7
        L97:
            boolean r3 = r2.hasNext()     // Catch: java.lang.Throwable -> La7
            if (r3 == 0) goto La5
            java.lang.Object r3 = r2.next()     // Catch: java.lang.Throwable -> La7
            r8.k(r3)     // Catch: java.lang.Throwable -> La7
            goto L97
        La5:
            monitor-exit(r1)
            throw r0
        La7:
            r8 = move-exception
            monitor-exit(r1)
            throw r8
        Laa:
            r8 = move-exception
            monitor-exit(r0)
            throw r8
        Lad:
            r8 = move-exception
            monitor-exit(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0535Mn0.r(a.Mn0):boolean");
    }

    public static void s(C3822y80 c3822y80) {
        try {
            if (c3822y80.w() instanceof C3004qy0) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c3822y80.c();
        }
    }

    public static final void y(ArrayList arrayList, C0535Mn0 c0535Mn0, C0783Sq c0783Sq) {
        arrayList.clear();
        synchronized (c0535Mn0.b) {
            Iterator it = c0535Mn0.j.iterator();
            if (it.hasNext()) {
                ((J70) it.next()).getClass();
                throw null;
            }
        }
    }

    public final void A(Throwable th, C0783Sq c0783Sq, boolean z) {
        if (!((Boolean) y.get()).booleanValue() || (th instanceof C3100rq)) {
            synchronized (this.b) {
                C0691Qj0 c0691Qj0 = this.r;
                if (c0691Qj0 != null) {
                    throw ((Throwable) c0691Qj0.b);
                }
                this.r = new C0691Qj0(th, 4);
            }
            throw th;
        }
        synchronized (this.b) {
            try {
                this.i.clear();
                this.h.h();
                this.g = new C3252t80();
                this.j.clear();
                this.k.a();
                this.m.a();
                this.r = new C0691Qj0(th, 4);
                if (c0783Sq != null) {
                    C(c0783Sq);
                }
                u();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void C(C0783Sq c0783Sq) {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.o = arrayList;
        }
        if (!arrayList.contains(c0783Sq)) {
            arrayList.add(c0783Sq);
        }
        if (this.e.remove(c0783Sq)) {
            this.f = null;
        }
    }

    @Override // a.AbstractC0662Pq
    public final void a(C0783Sq c0783Sq, C1619ep c1619ep) {
        C3822y80 C;
        boolean z = c0783Sq.x.E;
        try {
            C3710x90 c3710x90 = new C3710x90(c0783Sq, 11);
            C0281Gn0 c0281Gn0 = new C0281Gn0(1, c0783Sq, null);
            AbstractC2890py0 k = AbstractC3459uy0.k();
            C3822y80 c3822y80 = k instanceof C3822y80 ? (C3822y80) k : null;
            if (c3822y80 == null || (C = c3822y80.C(c3710x90, c0281Gn0)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC2890py0 j = C.j();
                try {
                    c0783Sq.i(c1619ep);
                    if (!z) {
                        AbstractC3459uy0.k().m();
                    }
                    synchronized (this.b) {
                        if (((EnumC0240Fn0) this.t.getValue()).compareTo(EnumC0240Fn0.b) > 0 && !x().contains(c0783Sq)) {
                            this.e.add(c0783Sq);
                            this.f = null;
                        }
                    }
                    try {
                        synchronized (this.b) {
                            ArrayList arrayList = this.j;
                            if (arrayList.size() > 0) {
                                ((J70) arrayList.get(0)).getClass();
                                throw null;
                            }
                        }
                        try {
                            c0783Sq.d();
                            c0783Sq.f();
                            if (z) {
                                return;
                            }
                            AbstractC3459uy0.k().m();
                        } catch (Throwable th) {
                            B(this, th, false, 6);
                        }
                    } catch (Throwable th2) {
                        A(th2, c0783Sq, true);
                    }
                } finally {
                    AbstractC2890py0.q(j);
                }
            } finally {
                s(C);
            }
        } catch (Throwable th3) {
            A(th3, c0783Sq, true);
        }
    }

    @Override // a.AbstractC0662Pq
    public final boolean c() {
        return ((Boolean) y.get()).booleanValue();
    }

    @Override // a.AbstractC0662Pq
    public final boolean d() {
        return false;
    }

    @Override // a.AbstractC0662Pq
    public final boolean e() {
        return false;
    }

    @Override // a.AbstractC0662Pq
    public final int g() {
        return CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
    }

    @Override // a.AbstractC0662Pq
    public final InterfaceC3106rt h() {
        return this.v;
    }

    @Override // a.AbstractC0662Pq
    public final void i(C0783Sq c0783Sq) {
        InterfaceC0649Pj interfaceC0649Pj;
        synchronized (this.b) {
            if (this.h.i(c0783Sq)) {
                interfaceC0649Pj = null;
            } else {
                this.h.c(c0783Sq);
                interfaceC0649Pj = u();
            }
        }
        if (interfaceC0649Pj != null) {
            ((C0690Qj) interfaceC0649Pj).resumeWith(KI0.f800a);
        }
    }

    @Override // a.AbstractC0662Pq
    public final I70 j(J70 j70) {
        I70 i70;
        synchronized (this.b) {
            i70 = (I70) this.m.j(j70);
        }
        return i70;
    }

    @Override // a.AbstractC0662Pq
    public final void k(Set set) {
    }

    @Override // a.AbstractC0662Pq
    public final void m(C0783Sq c0783Sq) {
        synchronized (this.b) {
            try {
                LinkedHashSet linkedHashSet = this.p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.p = linkedHashSet;
                }
                linkedHashSet.add(c0783Sq);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC0662Pq
    public final void p(C0783Sq c0783Sq) {
        synchronized (this.b) {
            if (this.e.remove(c0783Sq)) {
                this.f = null;
            }
            this.h.k(c0783Sq);
            this.i.remove(c0783Sq);
        }
    }

    public final void t() {
        synchronized (this.b) {
            if (((EnumC0240Fn0) this.t.getValue()).compareTo(EnumC0240Fn0.e) >= 0) {
                Ez0 ez0 = this.t;
                EnumC0240Fn0 enumC0240Fn0 = EnumC0240Fn0.b;
                ez0.getClass();
                ez0.j(null, enumC0240Fn0);
            }
        }
        this.u.cancel(null);
    }

    public final InterfaceC0649Pj u() {
        EnumC0240Fn0 enumC0240Fn0;
        Ez0 ez0 = this.t;
        int compareTo = ((EnumC0240Fn0) ez0.getValue()).compareTo(EnumC0240Fn0.b);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.i;
        G80 g80 = this.h;
        if (compareTo <= 0) {
            this.e.clear();
            this.f = C3031rC.f3345a;
            this.g = new C3252t80();
            g80.h();
            arrayList2.clear();
            arrayList.clear();
            this.o = null;
            C0690Qj c0690Qj = this.q;
            if (c0690Qj != null) {
                c0690Qj.e(null);
            }
            this.q = null;
            this.r = null;
            return null;
        }
        if (this.r != null) {
            enumC0240Fn0 = EnumC0240Fn0.c;
        } else if (this.c == null) {
            this.g = new C3252t80();
            g80.h();
            enumC0240Fn0 = v() ? EnumC0240Fn0.d : EnumC0240Fn0.c;
        } else {
            enumC0240Fn0 = (g80.c == 0 && !this.g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !v()) ? EnumC0240Fn0.e : EnumC0240Fn0.f;
        }
        ez0.getClass();
        ez0.j(null, enumC0240Fn0);
        if (enumC0240Fn0 != EnumC0240Fn0.f) {
            return null;
        }
        C0690Qj c0690Qj2 = this.q;
        this.q = null;
        return c0690Qj2;
    }

    public final boolean v() {
        return (this.s || this.f989a.f.get() == 0) ? false : true;
    }

    public final boolean w() {
        boolean z;
        synchronized (this.b) {
            if (!this.g.h() && this.h.c == 0) {
                z = v();
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final List x() {
        Object obj = this.f;
        ?? r0 = obj;
        if (obj == null) {
            ArrayList arrayList = this.e;
            RandomAccess arrayList2 = arrayList.isEmpty() ? C3031rC.f3345a : new ArrayList(arrayList);
            this.f = arrayList2;
            r0 = arrayList2;
        }
        return r0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x013d, code lost:
    
        r3 = r10.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0142, code lost:
    
        if (r4 >= r3) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014c, code lost:
    
        if (((a.C2168jf0) r10.get(r4)).b == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014e, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0151, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015f, code lost:
    
        if (r8 >= r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0161, code lost:
    
        r11 = (a.C2168jf0) r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0169, code lost:
    
        if (r11.b != null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016b, code lost:
    
        r11 = (a.J70) r11.f2751a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0172, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0175, code lost:
    
        r4 = r17.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0177, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0178, code lost:
    
        a.AbstractC0657Pn.T(r3, r17.j);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x017d, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017e, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x018c, code lost:
    
        if (r8 >= r4) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018e, code lost:
    
        r11 = r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0197, code lost:
    
        if (((a.C2168jf0) r11).b == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0199, code lost:
    
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x019c, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019f, code lost:
    
        r10 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List z(java.util.List r18, a.C3252t80 r19) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0535Mn0.z(java.util.List, a.t80):java.util.List");
    }
}
