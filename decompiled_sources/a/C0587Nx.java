package a;

import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.Flushable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: a.Nx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0587Nx implements Closeable, Flushable {
    public static final C3097ro0 v = new C3097ro0("[a-z0-9_-]{1,120}");

    /* renamed from: a, reason: collision with root package name */
    public final C3423ug0 f1082a;
    public final long b;
    public final C3423ug0 c;
    public final C3423ug0 d;
    public final C3423ug0 e;
    public final LinkedHashMap f;
    public final C0451Ks l;
    public long m;
    public int n;
    public C2640nn0 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final C0496Lx u;

    public C0587Nx(long j, ExecutorC0667Pv executorC0667Pv, C2491mS c2491mS, C3423ug0 c3423ug0) {
        this.f1082a = c3423ug0;
        this.b = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.c = c3423ug0.e("journal");
        this.d = c3423ug0.e("journal.tmp");
        this.e = c3423ug0.e("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        LB0 a2 = AbstractC0107Ci0.a();
        executorC0667Pv.getClass();
        this.l = AbstractC2883pv.d(LN0.N(a2, SI0.c.f(1)));
        this.u = new C0496Lx(c2491mS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0118, code lost:
    
        if ((r9.n >= 2000) != false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0111 A[Catch: all -> 0x0036, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0011, B:11:0x0018, B:13:0x0020, B:16:0x0030, B:26:0x003f, B:28:0x0057, B:29:0x0074, B:31:0x0082, B:33:0x0089, B:36:0x005d, B:38:0x006d, B:40:0x00a9, B:42:0x00b0, B:45:0x00b5, B:47:0x00c6, B:50:0x00cb, B:51:0x0106, B:53:0x0111, B:59:0x011a, B:60:0x00e3, B:62:0x00f8, B:64:0x0103, B:67:0x0099, B:69:0x011f, B:70:0x0126), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.C0587Nx r9, a.C0374Ix r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0587Nx.a(a.Nx, a.Ix, boolean):void");
    }

    public static void z(String str) {
        if (v.a(str)) {
            return;
        }
        throw new IllegalArgumentException(("keys must match regex [a-z0-9_-]{1,120}: \"" + str + '\"').toString());
    }

    public final synchronized void A() {
        Throwable th;
        try {
            C2640nn0 c2640nn0 = this.o;
            if (c2640nn0 != null) {
                c2640nn0.close();
            }
            C2640nn0 j = AbstractC2883pv.j(this.u.j(this.d));
            try {
                j.t("libcore.io.DiskLruCache");
                j.o(10);
                j.t("1");
                j.o(10);
                j.c(1);
                j.o(10);
                j.c(2);
                j.o(10);
                j.o(10);
                for (C0415Jx c0415Jx : this.f.values()) {
                    if (c0415Jx.g != null) {
                        j.t("DIRTY");
                        j.o(32);
                        j.t(c0415Jx.f766a);
                        j.o(10);
                    } else {
                        j.t("CLEAN");
                        j.o(32);
                        j.t(c0415Jx.f766a);
                        for (long j2 : c0415Jx.b) {
                            j.o(32);
                            j.c(j2);
                        }
                        j.o(10);
                    }
                }
                try {
                    j.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    j.close();
                } catch (Throwable th4) {
                    AbstractC3970zQ.q(th3, th4);
                }
                th = th3;
            }
            if (th != null) {
                throw th;
            }
            if (this.u.e(this.c)) {
                this.u.l(this.c, this.e);
                this.u.l(this.d, this.c);
                this.u.d(this.e);
            } else {
                this.u.l(this.d, this.c);
            }
            this.o = m();
            this.n = 0;
            this.p = false;
            this.t = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final synchronized C0374Ix b(String str) {
        try {
            if (this.r) {
                throw new IllegalStateException("cache is closed");
            }
            z(str);
            e();
            C0415Jx c0415Jx = (C0415Jx) this.f.get(str);
            if ((c0415Jx != null ? c0415Jx.g : null) != null) {
                return null;
            }
            if (c0415Jx != null && c0415Jx.h != 0) {
                return null;
            }
            if (!this.s && !this.t) {
                C2640nn0 c2640nn0 = this.o;
                AQ.F(c2640nn0);
                c2640nn0.t("DIRTY");
                c2640nn0.o(32);
                c2640nn0.t(str);
                c2640nn0.o(10);
                c2640nn0.flush();
                if (this.p) {
                    return null;
                }
                if (c0415Jx == null) {
                    c0415Jx = new C0415Jx(this, str);
                    this.f.put(str, c0415Jx);
                }
                C0374Ix c0374Ix = new C0374Ix(this, c0415Jx);
                c0415Jx.g = c0374Ix;
                return c0374Ix;
            }
            f();
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized C0456Kx c(String str) {
        C0456Kx a2;
        if (this.r) {
            throw new IllegalStateException("cache is closed");
        }
        z(str);
        e();
        C0415Jx c0415Jx = (C0415Jx) this.f.get(str);
        if (c0415Jx != null && (a2 = c0415Jx.a()) != null) {
            boolean z = true;
            this.n++;
            C2640nn0 c2640nn0 = this.o;
            AQ.F(c2640nn0);
            c2640nn0.t("READ");
            c2640nn0.o(32);
            c2640nn0.t(str);
            c2640nn0.o(10);
            if (this.n < 2000) {
                z = false;
            }
            if (z) {
                f();
            }
            return a2;
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.q && !this.r) {
                for (C0415Jx c0415Jx : (C0415Jx[]) this.f.values().toArray(new C0415Jx[0])) {
                    C0374Ix c0374Ix = c0415Jx.g;
                    if (c0374Ix != null) {
                        C0415Jx c0415Jx2 = (C0415Jx) c0374Ix.c;
                        if (AQ.z(c0415Jx2.g, c0374Ix)) {
                            c0415Jx2.f = true;
                        }
                    }
                }
                y();
                AbstractC2883pv.o(this.l, null);
                C2640nn0 c2640nn0 = this.o;
                AQ.F(c2640nn0);
                c2640nn0.close();
                this.o = null;
                this.r = true;
                return;
            }
            this.r = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e() {
        try {
            if (this.q) {
                return;
            }
            this.u.d(this.d);
            if (this.u.e(this.e)) {
                if (this.u.e(this.c)) {
                    this.u.d(this.e);
                } else {
                    this.u.l(this.e, this.c);
                }
            }
            if (this.u.e(this.c)) {
                try {
                    s();
                    r();
                    this.q = true;
                    return;
                } catch (IOException unused) {
                    try {
                        close();
                        AbstractC2296km0.C(this.u, this.f1082a);
                        this.r = false;
                    } catch (Throwable th) {
                        this.r = false;
                        throw th;
                    }
                }
            }
            A();
            this.q = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void f() {
        TS.q0(this.l, null, null, new C0546Mx(this, null), 3);
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.q) {
            if (this.r) {
                throw new IllegalStateException("cache is closed");
            }
            y();
            C2640nn0 c2640nn0 = this.o;
            AQ.F(c2640nn0);
            c2640nn0.flush();
        }
    }

    public final C2640nn0 m() {
        C0496Lx c0496Lx = this.u;
        c0496Lx.getClass();
        C3423ug0 c3423ug0 = this.c;
        AQ.I(c3423ug0, "file");
        c0496Lx.getClass();
        AQ.I(c3423ug0, "file");
        c0496Lx.b.getClass();
        File f = c3423ug0.f();
        Logger logger = AbstractC2960qc0.f3301a;
        return AbstractC2883pv.j(new C3719xE(new C0839Ud(1, new FileOutputStream(f, true), new Object()), new C2049ic(this, 2)));
    }

    public final void r() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            C0415Jx c0415Jx = (C0415Jx) it.next();
            int i = 0;
            if (c0415Jx.g == null) {
                while (i < 2) {
                    j += c0415Jx.b[i];
                    i++;
                }
            } else {
                c0415Jx.g = null;
                while (i < 2) {
                    C3423ug0 c3423ug0 = (C3423ug0) c0415Jx.c.get(i);
                    C0496Lx c0496Lx = this.u;
                    c0496Lx.d(c3423ug0);
                    c0496Lx.d((C3423ug0) c0415Jx.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.m = j;
    }

    public final void s() {
        C2754on0 k = AbstractC2883pv.k(this.u.k(this.c));
        try {
            String y = k.y(Long.MAX_VALUE);
            String y2 = k.y(Long.MAX_VALUE);
            String y3 = k.y(Long.MAX_VALUE);
            String y4 = k.y(Long.MAX_VALUE);
            String y5 = k.y(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(y) || !"1".equals(y2) || !AQ.z(String.valueOf(1), y3) || !AQ.z(String.valueOf(2), y4) || y5.length() > 0) {
                throw new IOException("unexpected journal header: [" + y + ", " + y2 + ", " + y3 + ", " + y4 + ", " + y5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    v(k.y(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.n = i - this.f.size();
                    if (k.a()) {
                        this.o = m();
                    } else {
                        A();
                    }
                    try {
                        k.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th != null) {
                        throw th;
                    }
                    return;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                k.close();
            } catch (Throwable th3) {
                AbstractC3970zQ.q(th, th3);
            }
        }
    }

    public final void v(String str) {
        String substring;
        int O = AbstractC3598wA0.O(str, ' ', 0, false, 6);
        if (O == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i = O + 1;
        int O2 = AbstractC3598wA0.O(str, ' ', i, false, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (O2 == -1) {
            substring = str.substring(i);
            AQ.H(substring, "substring(...)");
            if (O == 6 && DA0.D(str, "REMOVE", false)) {
                linkedHashMap.remove(substring);
                return;
            }
        } else {
            substring = str.substring(i, O2);
            AQ.H(substring, "substring(...)");
        }
        Object obj = linkedHashMap.get(substring);
        if (obj == null) {
            obj = new C0415Jx(this, substring);
            linkedHashMap.put(substring, obj);
        }
        C0415Jx c0415Jx = (C0415Jx) obj;
        if (O2 == -1 || O != 5 || !DA0.D(str, "CLEAN", false)) {
            if (O2 == -1 && O == 5 && DA0.D(str, "DIRTY", false)) {
                c0415Jx.g = new C0374Ix(this, c0415Jx);
                return;
            } else {
                if (O2 != -1 || O != 4 || !DA0.D(str, "READ", false)) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String substring2 = str.substring(O2 + 1);
        AQ.H(substring2, "substring(...)");
        List e0 = AbstractC3598wA0.e0(substring2, new char[]{' '});
        c0415Jx.e = true;
        c0415Jx.g = null;
        int size = e0.size();
        c0415Jx.i.getClass();
        if (size != 2) {
            throw new IOException("unexpected journal line: " + e0);
        }
        try {
            int size2 = e0.size();
            for (int i2 = 0; i2 < size2; i2++) {
                c0415Jx.b[i2] = Long.parseLong((String) e0.get(i2));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + e0);
        }
    }

    public final void x(C0415Jx c0415Jx) {
        C2640nn0 c2640nn0;
        int i = c0415Jx.h;
        String str = c0415Jx.f766a;
        if (i > 0 && (c2640nn0 = this.o) != null) {
            c2640nn0.t("DIRTY");
            c2640nn0.o(32);
            c2640nn0.t(str);
            c2640nn0.o(10);
            c2640nn0.flush();
        }
        if (c0415Jx.h > 0 || c0415Jx.g != null) {
            c0415Jx.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.u.d((C3423ug0) c0415Jx.c.get(i2));
            long j = this.m;
            long[] jArr = c0415Jx.b;
            this.m = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.n++;
        C2640nn0 c2640nn02 = this.o;
        if (c2640nn02 != null) {
            c2640nn02.t("REMOVE");
            c2640nn02.o(32);
            c2640nn02.t(str);
            c2640nn02.o(10);
        }
        this.f.remove(str);
        if (this.n >= 2000) {
            f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        x(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y() {
        /*
            r4 = this;
        L0:
            long r0 = r4.m
            long r2 = r4.b
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L27
            java.util.LinkedHashMap r0 = r4.f
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        L12:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L26
            java.lang.Object r1 = r0.next()
            a.Jx r1 = (a.C0415Jx) r1
            boolean r2 = r1.f
            if (r2 != 0) goto L12
            r4.x(r1)
            goto L0
        L26:
            return
        L27:
            r0 = 0
            r4.s = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0587Nx.y():void");
    }
}
