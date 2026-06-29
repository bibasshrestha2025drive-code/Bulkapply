package a;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Ub0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0836Ub0 extends E implements InterfaceC0179Ed0 {
    public static final S50 L = AbstractC1466dQ.a(":status", new OC(17));
    public boolean A;
    public int B;
    public int C;
    public final C3261tD D;
    public final C1544e8 E;
    public final C0996Yb0 F;
    public boolean G;
    public final XC0 H;
    public C0220Fd0 I;
    public int J;
    public final /* synthetic */ C0876Vb0 K;
    public Tz0 q;
    public U50 r;
    public Charset s;
    public boolean t;
    public final int u;
    public final Object v;
    public ArrayList w;
    public final C1947hi x;
    public boolean y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.hi, java.lang.Object] */
    public C0836Ub0(C0876Vb0 c0876Vb0, int i, Rz0 rz0, Object obj, C3261tD c3261tD, C1544e8 c1544e8, C0996Yb0 c0996Yb0, int i2) {
        super(i, rz0, c0876Vb0.n);
        this.K = c0876Vb0;
        this.s = AbstractC0276Gl.b;
        this.x = new Object();
        this.y = false;
        this.z = false;
        this.A = false;
        this.G = true;
        this.J = -1;
        AbstractC0273Gj0.k(obj, "lock");
        this.v = obj;
        this.D = c3261tD;
        this.E = c1544e8;
        this.F = c0996Yb0;
        this.B = i2;
        this.C = i2;
        this.u = i2;
        AbstractC0966Xg0.f1815a.getClass();
        this.H = HN.f562a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Object, a.U50] */
    public static void h(C0836Ub0 c0836Ub0, U50 u50, String str) {
        C0876Vb0 c0876Vb0 = c0836Ub0.K;
        String str2 = c0876Vb0.x;
        boolean z = c0876Vb0.B;
        C0996Yb0 c0996Yb0 = c0836Ub0.F;
        boolean z2 = c0996Yb0.B == null;
        C3961zL c3961zL = BL.f107a;
        AbstractC0273Gj0.k(u50, "headers");
        AbstractC0273Gj0.k(str, "defaultPath");
        AbstractC0273Gj0.k(str2, "authority");
        u50.a(AbstractC1798gL.i);
        u50.a(AbstractC1798gL.j);
        Q50 q50 = AbstractC1798gL.k;
        u50.a(q50);
        ArrayList arrayList = new ArrayList(u50.b + 7);
        if (z2) {
            arrayList.add(BL.b);
        } else {
            arrayList.add(BL.f107a);
        }
        if (z) {
            arrayList.add(BL.d);
        } else {
            arrayList.add(BL.c);
        }
        arrayList.add(new C3961zL(C3961zL.h, str2));
        arrayList.add(new C3961zL(C3961zL.f, str));
        arrayList.add(new C3961zL(q50.f1333a, c0876Vb0.v));
        arrayList.add(BL.e);
        arrayList.add(BL.f);
        Logger logger = AbstractC2815pH0.f3206a;
        Charset charset = AbstractC1466dQ.f2283a;
        int i = u50.b * 2;
        byte[][] bArr = new byte[i];
        Object[] objArr = u50.f1548a;
        if (objArr instanceof byte[][]) {
            System.arraycopy(objArr, 0, bArr, 0, i);
        } else {
            for (int i2 = 0; i2 < u50.b; i2++) {
                int i3 = i2 * 2;
                bArr[i3] = u50.e(i2);
                int i4 = i3 + 1;
                Object obj = u50.f1548a[i4];
                if (!(obj instanceof byte[])) {
                    TA.t(obj);
                    throw null;
                }
                bArr[i4] = (byte[]) obj;
            }
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6 += 2) {
            byte[] bArr2 = bArr[i6];
            byte[] bArr3 = bArr[i6 + 1];
            if (AbstractC2815pH0.a(bArr2, AbstractC2815pH0.b)) {
                bArr[i5] = bArr2;
                bArr[i5 + 1] = AbstractC1466dQ.b.c(bArr3).getBytes(AbstractC0276Gl.f505a);
            } else {
                for (byte b : bArr3) {
                    if (b < 32 || b > 126) {
                        StringBuilder r = AbstractC2765ot.r("Metadata key=", new String(bArr2, AbstractC0276Gl.f505a), ", value=");
                        r.append(Arrays.toString(bArr3));
                        r.append(" contains invalid ASCII characters");
                        AbstractC2815pH0.f3206a.warning(r.toString());
                        break;
                    }
                }
                bArr[i5] = bArr2;
                bArr[i5 + 1] = bArr3;
            }
            i5 += 2;
        }
        if (i5 != i) {
            bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i5);
        }
        for (int i7 = 0; i7 < bArr.length; i7 += 2) {
            C1049Zi l = C1049Zi.l(bArr[i7]);
            byte[] bArr4 = l.f1980a;
            if (bArr4.length != 0 && bArr4[0] != 58) {
                arrayList.add(new C3961zL(l, C1049Zi.l(bArr[i7 + 1])));
            }
        }
        c0836Ub0.w = arrayList;
        Tz0 tz0 = c0996Yb0.v;
        if (tz0 != null) {
            c0876Vb0.y.f(tz0, EnumC0360Im.d, true, new Object());
            return;
        }
        if (c0996Yb0.n.size() < c0996Yb0.C) {
            c0996Yb0.t(c0876Vb0);
            return;
        }
        c0996Yb0.D.add(c0876Vb0);
        if (!c0996Yb0.z) {
            c0996Yb0.z = true;
            LS ls = c0996Yb0.F;
            if (ls != null) {
                ls.b();
            }
        }
        if (c0876Vb0.p) {
            c0996Yb0.M.m(c0876Vb0, true);
        }
    }

    public static void i(C0836Ub0 c0836Ub0, C1947hi c1947hi, boolean z, boolean z2) {
        if (c0836Ub0.A) {
            return;
        }
        if (!c0836Ub0.G) {
            AbstractC0273Gj0.o(c0836Ub0.J != -1, "streamId should be set");
            c0836Ub0.E.b(z, c0836Ub0.I, c1947hi, z2);
        } else {
            c0836Ub0.x.p(c1947hi, (int) c1947hi.b);
            c0836Ub0.y |= z;
            c0836Ub0.z |= z2;
        }
    }

    public static Charset l(U50 u50) {
        String str = (String) u50.c(AbstractC1798gL.i);
        if (str != null) {
            try {
                return Charset.forName(str.split("charset=", 2)[r2.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return AbstractC0276Gl.b;
    }

    public static Tz0 o(U50 u50) {
        char charAt;
        Integer num = (Integer) u50.c(L);
        if (num == null) {
            return Tz0.m.g("Missing HTTP status code");
        }
        String str = (String) u50.c(AbstractC1798gL.i);
        if (str != null && 16 <= str.length()) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (charAt = lowerCase.charAt(16)) == '+' || charAt == ';')) {
                return null;
            }
        }
        return AbstractC1798gL.g(num.intValue()).a("invalid content-type: " + str);
    }

    @Override // a.E
    public final void a(int i) {
        int i2 = this.C - i;
        this.C = i2;
        float f = i2;
        int i3 = this.u;
        if (f <= i3 * 0.5f) {
            int i4 = i3 - i2;
            this.B += i4;
            this.C = i2 + i4;
            this.D.f(this.J, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, a.U50] */
    @Override // a.E
    public final void c(boolean z) {
        boolean z2 = this.n;
        EnumC0360Im enumC0360Im = EnumC0360Im.f664a;
        if (z2) {
            this.F.d(this.J, null, enumC0360Im, false, null, null);
        } else {
            this.F.d(this.J, null, enumC0360Im, false, EnumC2122jD.CANCEL, null);
        }
        AbstractC0273Gj0.o(this.o, "status should have been reported on deframer closed");
        this.l = true;
        if (this.p && z) {
            g(Tz0.m.g("Encountered end-of-stream mid-frame"), true, new Object());
        }
        D d = this.m;
        if (d != null) {
            d.run();
            this.m = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(Tz0 tz0, boolean z, U50 u50) {
        if (this.A) {
            return;
        }
        this.A = true;
        if (!this.G) {
            this.F.d(this.J, tz0, EnumC0360Im.f664a, z, EnumC2122jD.CANCEL, u50);
            return;
        }
        C0996Yb0 c0996Yb0 = this.F;
        LinkedList linkedList = c0996Yb0.D;
        C0876Vb0 c0876Vb0 = this.K;
        linkedList.remove(c0876Vb0);
        c0996Yb0.i(c0876Vb0);
        this.w = null;
        this.x.a();
        this.G = false;
        U50 u502 = u50;
        if (u50 == null) {
            u502 = new Object();
        }
        g(tz0, true, u502);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.U50] */
    public final void k(Throwable th) {
        j(Tz0.d(th), true, new Object());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, a.U50] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, a.U50] */
    public final void m(int i, C1947hi c1947hi, boolean z) {
        boolean z2;
        Throwable th;
        boolean z3 = true;
        long j = c1947hi.b;
        int i2 = this.B - (((int) j) + i);
        this.B = i2;
        this.C -= i;
        if (i2 < 0) {
            this.D.e(this.J, EnumC2122jD.FLOW_CONTROL_ERROR);
            this.F.d(this.J, Tz0.m.g("Received data size exceeded our receiving window size"), EnumC0360Im.f664a, false, null, null);
            return;
        }
        C1481dc0 c1481dc0 = new C1481dc0(c1947hi);
        Tz0 tz0 = this.q;
        if (tz0 != null) {
            Charset charset = this.s;
            C2071in0 c2071in0 = AbstractC2184jn0.f2766a;
            AbstractC0273Gj0.k(charset, "charset");
            int i3 = (int) c1947hi.b;
            byte[] bArr = new byte[i3];
            c1481dc0.r(bArr, 0, i3);
            this.q = tz0.a("DATA-----------------------------\n".concat(new String(bArr, charset)));
            c1481dc0.close();
            if (this.q.b.length() > 1000 || z) {
                j(this.q, false, this.r);
                return;
            }
            return;
        }
        if (!this.t) {
            j(Tz0.m.g("headers not received before payload"), false, new Object());
            return;
        }
        int i4 = (int) j;
        try {
            if (this.o) {
                F.t.log(Level.INFO, "Received data on closed stream");
                c1481dc0.close();
            } else {
                try {
                    C3588w50 c3588w50 = this.f305a;
                    c3588w50.getClass();
                    try {
                        if (!c3588w50.isClosed() && !c3588w50.v) {
                            c3588w50.q.z(c1481dc0);
                            try {
                                c3588w50.a();
                            } catch (Throwable th2) {
                                th = th2;
                                z2 = false;
                                if (z2) {
                                    c1481dc0.close();
                                }
                                throw th;
                            }
                        }
                        c1481dc0.close();
                    } catch (Throwable th3) {
                        z2 = true;
                        th = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        k(th4);
                    } catch (Throwable th5) {
                        th = th5;
                        z3 = false;
                        if (z3) {
                            c1481dc0.close();
                        }
                        throw th;
                    }
                }
            }
            if (z) {
                if (i4 > 0) {
                    this.q = Tz0.m.g("Received unexpected EOS on non-empty DATA frame from server");
                } else {
                    this.q = Tz0.m.g("Received unexpected EOS on empty DATA frame from server");
                }
                ?? obj = new Object();
                this.r = obj;
                g(this.q, false, obj);
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, a.U50] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, a.U50] */
    public final void n(ArrayList arrayList, boolean z) {
        Tz0 o;
        StringBuilder sb;
        Tz0 a2;
        S50 s50 = L;
        if (z) {
            byte[][] a3 = AbstractC1342cK0.a(arrayList);
            int length = a3.length / 2;
            ?? obj = new Object();
            obj.b = length;
            obj.f1548a = a3;
            if (this.q == null && !this.t) {
                Tz0 o2 = o(obj);
                this.q = o2;
                if (o2 != null) {
                    this.r = obj;
                }
            }
            Tz0 tz0 = this.q;
            if (tz0 != null) {
                Tz0 a4 = tz0.a("trailers: " + ((Object) obj));
                this.q = a4;
                j(a4, false, this.r);
                return;
            }
            S50 s502 = AbstractC2035iQ.b;
            Tz0 tz02 = (Tz0) obj.c(s502);
            if (tz02 != null) {
                a2 = tz02.g((String) obj.c(AbstractC2035iQ.f2657a));
            } else if (this.t) {
                a2 = Tz0.g.g("missing GRPC status in response");
            } else {
                Integer num = (Integer) obj.c(s50);
                a2 = (num != null ? AbstractC1798gL.g(num.intValue()) : Tz0.m.g("missing HTTP status code")).a("missing GRPC status, inferred error from HTTP status code");
            }
            obj.a(s50);
            obj.a(s502);
            obj.a(AbstractC2035iQ.f2657a);
            if (this.o) {
                F.t.log(Level.INFO, "Received trailers on closed stream:\n {1}\n {2}", new Object[]{a2, obj});
                return;
            }
            for (C1736fq0 c1736fq0 : this.h.f1395a) {
                c1736fq0.e(obj);
            }
            g(a2, false, obj);
            return;
        }
        byte[][] a5 = AbstractC1342cK0.a(arrayList);
        int length2 = a5.length / 2;
        ?? obj2 = new Object();
        obj2.b = length2;
        obj2.f1548a = a5;
        Tz0 tz03 = this.q;
        if (tz03 != null) {
            this.q = tz03.a("headers: " + ((Object) obj2));
            return;
        }
        try {
            if (this.t) {
                o = Tz0.m.g("Received headers twice");
                this.q = o;
                sb = new StringBuilder("headers: ");
            } else {
                Integer num2 = (Integer) obj2.c(s50);
                if (num2 == null || num2.intValue() < 100 || num2.intValue() >= 200) {
                    this.t = true;
                    o = o(obj2);
                    this.q = o;
                    if (o != null) {
                        sb = new StringBuilder("headers: ");
                    } else {
                        obj2.a(s50);
                        obj2.a(AbstractC2035iQ.b);
                        obj2.a(AbstractC2035iQ.f2657a);
                        d(obj2);
                        o = this.q;
                        if (o == null) {
                            return;
                        } else {
                            sb = new StringBuilder("headers: ");
                        }
                    }
                } else {
                    o = this.q;
                    if (o == null) {
                        return;
                    } else {
                        sb = new StringBuilder("headers: ");
                    }
                }
            }
            sb.append((Object) obj2);
            this.q = o.a(sb.toString());
            this.r = obj2;
            this.s = l(obj2);
        } catch (Throwable th) {
            Tz0 tz04 = this.q;
            if (tz04 != null) {
                this.q = tz04.a("headers: " + ((Object) obj2));
                this.r = obj2;
                this.s = l(obj2);
            }
            throw th;
        }
    }
}
