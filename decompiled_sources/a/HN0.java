package a;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* loaded from: classes2.dex */
public final class HN0 extends TE {
    public static final C3423ug0 e;
    public final C3423ug0 b;
    public final TE c;
    public final LinkedHashMap d;

    static {
        String str = C3423ug0.b;
        e = C1543e70.q("/", false);
    }

    public HN0(C3423ug0 c3423ug0, TE te, LinkedHashMap linkedHashMap) {
        this.b = c3423ug0;
        this.c = te;
        this.d = linkedHashMap;
    }

    @Override // a.TE
    public final void b(C3423ug0 c3423ug0) {
        throw new IOException("zip file systems are read-only");
    }

    @Override // a.TE
    public final void c(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        throw new IOException("zip file systems are read-only");
    }

    @Override // a.TE
    public final List f(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "dir");
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        GN0 gn0 = (GN0) this.d.get(AbstractC1869h.b(c3423ug02, c3423ug0, true));
        if (gn0 != null) {
            return AbstractC0403Jn.C0(gn0.q);
        }
        throw new IOException("not a directory: " + c3423ug0);
    }

    @Override // a.TE
    public final PE h(C3423ug0 c3423ug0) {
        Long valueOf;
        Long l;
        Long l2;
        Long valueOf2;
        Throwable th;
        Throwable th2;
        GN0 gn0;
        AQ.I(c3423ug0, "path");
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        GN0 gn02 = (GN0) this.d.get(AbstractC1869h.b(c3423ug02, c3423ug0, true));
        if (gn02 == null) {
            return null;
        }
        long j = gn02.h;
        if (j != -1) {
            C2377lS i = this.c.i(this.b);
            try {
                C2754on0 k = AbstractC2883pv.k(i.c(j));
                try {
                    gn0 = AbstractC3313ti0.m(k, gn02);
                    AQ.F(gn0);
                    try {
                        k.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        k.close();
                    } catch (Throwable th5) {
                        AbstractC3970zQ.q(th4, th5);
                    }
                    th2 = th4;
                    gn0 = null;
                }
            } catch (Throwable th6) {
                th = th6;
                if (i != null) {
                    try {
                        i.close();
                    } catch (Throwable th7) {
                        AbstractC3970zQ.q(th, th7);
                    }
                }
                gn02 = null;
            }
            if (th2 != null) {
                throw th2;
            }
            try {
                i.close();
                th = null;
            } catch (Throwable th8) {
                th = th8;
            }
            th = th;
            gn02 = gn0;
            if (th != null) {
                throw th;
            }
        }
        boolean z = gn02.b;
        boolean z2 = !z;
        Long valueOf3 = z ? null : Long.valueOf(gn02.f);
        Long l3 = gn02.m;
        if (l3 != null) {
            valueOf = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            valueOf = gn02.p != null ? Long.valueOf(r2.intValue() * 1000) : null;
        }
        Long l4 = gn02.k;
        if (l4 != null) {
            l = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        } else {
            if (gn02.n != null) {
                l = Long.valueOf(r3.intValue() * 1000);
            } else {
                int i2 = gn02.j;
                if (i2 == -1 || i2 == -1) {
                    l = null;
                } else {
                    int i3 = gn02.i;
                    int i4 = (i3 >> 5) & 15;
                    GregorianCalendar gregorianCalendar = new GregorianCalendar();
                    gregorianCalendar.set(14, 0);
                    gregorianCalendar.set(((i3 >> 9) & 127) + 1980, i4 - 1, i3 & 31, (i2 >> 11) & 31, (i2 >> 5) & 63, (i2 & 31) << 1);
                    l = Long.valueOf(gregorianCalendar.getTime().getTime());
                }
            }
        }
        Long l5 = gn02.l;
        if (l5 != null) {
            valueOf2 = Long.valueOf((l5.longValue() / 10000) - 11644473600000L);
        } else {
            if (gn02.o == null) {
                l2 = null;
                return new PE(z2, z, null, valueOf3, valueOf, l, l2);
            }
            valueOf2 = Long.valueOf(r0.intValue() * 1000);
        }
        l2 = valueOf2;
        return new PE(z2, z, null, valueOf3, valueOf, l, l2);
    }

    @Override // a.TE
    public final C2377lS i(C3423ug0 c3423ug0) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // a.TE
    public final InterfaceC2888px0 j(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // a.TE
    public final Vy0 k(C3423ug0 c3423ug0) {
        Throwable th;
        C2754on0 c2754on0;
        AQ.I(c3423ug0, "file");
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        GN0 gn0 = (GN0) this.d.get(AbstractC1869h.b(c3423ug02, c3423ug0, true));
        if (gn0 == null) {
            throw new FileNotFoundException("no such file: " + c3423ug0);
        }
        C2377lS i = this.c.i(this.b);
        try {
            c2754on0 = AbstractC2883pv.k(i.c(gn0.h));
            try {
                i.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (i != null) {
                try {
                    i.close();
                } catch (Throwable th4) {
                    AbstractC3970zQ.q(th3, th4);
                }
            }
            th = th3;
            c2754on0 = null;
        }
        if (th != null) {
            throw th;
        }
        AQ.I(c2754on0, "<this>");
        AbstractC3313ti0.m(c2754on0, null);
        int i2 = gn0.g;
        long j = gn0.f;
        if (i2 == 0) {
            return new TF(c2754on0, j, true);
        }
        return new TF(new C2486mO(AbstractC2883pv.k(new TF(c2754on0, gn0.e, true)), new Inflater(true)), j, false);
    }
}
