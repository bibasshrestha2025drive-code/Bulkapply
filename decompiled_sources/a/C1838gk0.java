package a;

import android.os.Trace;
import java.util.List;

/* renamed from: a.gk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1838gk0 implements IV {

    /* renamed from: a, reason: collision with root package name */
    public final int f2534a;
    public final long b;
    public final C1680fJ c;
    public InterfaceC3600wB0 d;
    public boolean e;
    public boolean f;
    public boolean g;
    public C1724fk0 h;
    public boolean i;
    public long j;
    public long k;
    public long l;
    public final /* synthetic */ C0674Qb m;

    public C1838gk0(C0674Qb c0674Qb, int i, long j, C1680fJ c1680fJ) {
        this.m = c0674Qb;
        this.f2534a = i;
        this.b = j;
        this.c = c1680fJ;
        int i2 = AbstractC1885h70.b;
        this.l = System.nanoTime() - AbstractC1885h70.f2563a;
    }

    @Override // a.IV
    public final void a() {
        this.i = true;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [a.RT, a.AJ] */
    public final boolean b(A8 a8) {
        long j;
        long j2;
        C0674Qb c0674Qb = this.m;
        InterfaceC3633wV interfaceC3633wV = (InterfaceC3633wV) ((C3519vV) c0674Qb.b).b.invoke();
        if (!this.f) {
            int a2 = interfaceC3633wV.a();
            int i = this.f2534a;
            if (i >= 0 && i < a2) {
                Object d = interfaceC3633wV.d(i);
                long nanoTime = System.nanoTime();
                long j3 = a8.f14a;
                this.j = Math.max(0L, j3 - nanoTime);
                int i2 = AbstractC1885h70.b;
                this.l = System.nanoTime() - AbstractC1885h70.f2563a;
                this.k = 0L;
                boolean z = this.d != null;
                C1680fJ c1680fJ = this.c;
                if (!z) {
                    long j4 = this.j;
                    long j5 = c1680fJ.s(d).f3912a;
                    if ((!this.i || j4 <= 0) && j5 >= j4) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:compose");
                    try {
                        if (this.d != null) {
                            CO.a("Request was already composed!");
                        }
                        Object b = interfaceC3633wV.b(i);
                        this.d = ((C3828yB0) c0674Qb.c).a().d(b, ((C3519vV) c0674Qb.b).a(i, b, d));
                        Trace.endSection();
                        e();
                        long j6 = this.k;
                        C3876yf c3876yf = (C3876yf) c1680fJ.f2431a;
                        long j7 = c3876yf.f3912a;
                        if (j7 == 0) {
                            j2 = j6;
                        } else {
                            long j8 = 4;
                            j2 = (j6 / j8) + ((j7 / j8) * 3);
                        }
                        c3876yf.f3912a = j2;
                        C3876yf s = c1680fJ.s(d);
                        long j9 = s.f3912a;
                        if (j9 != 0) {
                            long j10 = 4;
                            j6 = (j6 / j10) + ((j9 / j10) * 3);
                        }
                        s.f3912a = j6;
                    } finally {
                    }
                }
                if (!this.i) {
                    if (!this.g) {
                        if (this.j <= 0) {
                            return true;
                        }
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            this.h = d();
                            this.g = true;
                        } finally {
                        }
                    }
                    C1724fk0 c1724fk0 = this.h;
                    if (c1724fk0 != null) {
                        List[] listArr = (List[]) c1724fk0.d;
                        int i3 = c1724fk0.f2457a;
                        List list = (List) c1724fk0.c;
                        if (i3 < list.size()) {
                            if (((C1838gk0) c1724fk0.e).f) {
                                CO.c("Should not execute nested prefetch on canceled request");
                            }
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (c1724fk0.f2457a < list.size()) {
                                try {
                                    if (listArr[c1724fk0.f2457a] == null) {
                                        if (Math.max(0L, j3 - System.nanoTime()) <= 0) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i4 = c1724fk0.f2457a;
                                        JV jv = (JV) list.get(i4);
                                        ?? r10 = jv.f729a;
                                        HV hv = new HV(jv);
                                        r10.invoke(hv);
                                        listArr[i4] = hv.f567a;
                                    }
                                    List list2 = listArr[c1724fk0.f2457a];
                                    AQ.F(list2);
                                    while (c1724fk0.b < list2.size()) {
                                        if (((C1838gk0) list2.get(c1724fk0.b)).b(a8)) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        c1724fk0.b++;
                                    }
                                    c1724fk0.b = 0;
                                    c1724fk0.f2457a++;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }
                    e();
                }
                if (!this.e) {
                    long j11 = this.b;
                    if (!C0204Er.k(j11)) {
                        long j12 = this.j;
                        long j13 = c1680fJ.s(d).b;
                        if ((!this.i || j12 <= 0) && j13 >= j12) {
                            return true;
                        }
                        Trace.beginSection("compose:lazy:prefetch:measure");
                        try {
                            c(j11);
                            Trace.endSection();
                            e();
                            long j14 = this.k;
                            C3876yf c3876yf2 = (C3876yf) c1680fJ.f2431a;
                            long j15 = c3876yf2.b;
                            if (j15 == 0) {
                                j = j14;
                            } else {
                                long j16 = 4;
                                j = (j14 / j16) + ((j15 / j16) * 3);
                            }
                            c3876yf2.b = j;
                            C3876yf s2 = c1680fJ.s(d);
                            long j17 = s2.b;
                            if (j17 != 0) {
                                long j18 = 4;
                                j14 = (j14 / j18) + ((j17 / j18) * 3);
                            }
                            s2.b = j14;
                        } finally {
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void c(long j) {
        if (this.f) {
            CO.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.e) {
            CO.a("Request was already measured!");
        }
        this.e = true;
        InterfaceC3600wB0 interfaceC3600wB0 = this.d;
        if (interfaceC3600wB0 == null) {
            CO.b("performComposition() must be called before performMeasure()");
            throw new RuntimeException();
        }
        int a2 = interfaceC3600wB0.a();
        for (int i = 0; i < a2; i++) {
            interfaceC3600wB0.c(i, j);
        }
    }

    @Override // a.IV
    public final void cancel() {
        if (this.f) {
            return;
        }
        this.f = true;
        InterfaceC3600wB0 interfaceC3600wB0 = this.d;
        if (interfaceC3600wB0 != null) {
            interfaceC3600wB0.dispose();
        }
        this.d = null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [a.fk0, java.lang.Object] */
    public final C1724fk0 d() {
        InterfaceC3600wB0 interfaceC3600wB0 = this.d;
        if (interfaceC3600wB0 == null) {
            CO.b("Should precompose before resolving nested prefetch states");
            throw new RuntimeException();
        }
        ?? obj = new Object();
        interfaceC3600wB0.b(new A6(obj, 5));
        List list = (List) obj.f1827a;
        if (list == null) {
            return null;
        }
        ?? obj2 = new Object();
        obj2.e = this;
        obj2.c = list;
        obj2.d = new List[list.size()];
        if (!list.isEmpty()) {
            return obj2;
        }
        CO.a("NestedPrefetchController shouldn't be created with no states");
        return obj2;
    }

    public final void e() {
        long X;
        int i = AbstractC1885h70.b;
        long nanoTime = System.nanoTime() - AbstractC1885h70.f2563a;
        long j = this.l;
        HA ha = HA.b;
        AQ.I(ha, "unit");
        long j2 = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (nanoTime == j) {
                int i2 = DA.d;
            } else {
                j2 = DA.g(AbstractC2883pv.I(j));
            }
        } else if (((nanoTime - 1) | 1) == Long.MAX_VALUE) {
            j2 = AbstractC2883pv.I(nanoTime);
        } else {
            long j3 = nanoTime - j;
            if (((~(j3 ^ j)) & (j3 ^ nanoTime)) < 0) {
                HA ha2 = HA.c;
                if (ha.compareTo(ha2) < 0) {
                    long r = AbstractC2883pv.r(1L, ha2, ha);
                    long j4 = (nanoTime / r) - (j / r);
                    long j5 = (nanoTime % r) - (j % r);
                    int i3 = DA.d;
                    X = DA.e(AbstractC2635nl.X(j4, ha2), AbstractC2635nl.X(j5, ha));
                } else {
                    X = DA.g(AbstractC2883pv.I(j3));
                }
            } else {
                X = AbstractC2635nl.X(j3, ha);
            }
            j2 = X;
        }
        long j6 = j2 >> 1;
        int i4 = DA.d;
        long j7 = (1 & ((int) j2)) == 0 ? j6 : j6 > 9223372036854L ? Long.MAX_VALUE : j6 < -9223372036854L ? Long.MIN_VALUE : j6 * 1000000;
        this.k = j7;
        this.j -= j7;
        this.l = nanoTime;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.f2534a);
        sb.append(", constraints = ");
        sb.append((Object) C0204Er.l(this.b));
        sb.append(", isComposed = ");
        sb.append(this.d != null);
        sb.append(", isMeasured = ");
        sb.append(this.e);
        sb.append(", isCanceled = ");
        sb.append(this.f);
        sb.append(" }");
        return sb.toString();
    }
}
