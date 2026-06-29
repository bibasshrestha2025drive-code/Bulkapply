package a;

import java.util.Arrays;

/* loaded from: classes2.dex */
public class Lw0 extends AbstractC3691x0 implements InterfaceC3708x80, InterfaceC3723xG, NJ {
    public final int e;
    public final int f;
    public final EnumC2173ji l;
    public Object[] m;
    public long n;
    public long o;
    public int p;
    public int q;

    public Lw0(int i, int i2, EnumC2173ji enumC2173ji) {
        this.e = i;
        this.f = i2;
        this.l = enumC2173ji;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0081 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:14:0x0031, B:18:0x0079, B:20:0x0081, B:28:0x0094, B:31:0x009b, B:32:0x009f, B:34:0x00a0, B:40:0x004b), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r5v1, types: [a.x0] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [a.Lw0] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [a.yG] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [a.y0] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [a.Mw0] */
    /* JADX WARN: Type inference failed for: r9v8, types: [a.Mw0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ae -> B:15:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(a.Lw0 r8, a.InterfaceC3837yG r9, a.InterfaceC0541Ms r10) {
        /*
            boolean r0 = r10 instanceof a.Kw0
            if (r0 == 0) goto L13
            r0 = r10
            a.Kw0 r0 = (a.Kw0) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            a.Kw0 r0 = new a.Kw0
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.e
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.l
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            a.vR r8 = r0.d
            a.Mw0 r9 = r0.c
            a.yG r2 = r0.b
            a.Lw0 r5 = r0.f845a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L76
        L38:
            r8 = move-exception
            goto Lb4
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            a.vR r8 = r0.d
            a.Mw0 r9 = r0.c
            a.yG r2 = r0.b
            a.Lw0 r5 = r0.f845a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L38
            goto L79
        L4f:
            a.Mw0 r9 = r0.c
            a.yG r8 = r0.b
            a.Lw0 r2 = r0.f845a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb4
        L5e:
            a.AbstractC3541vi0.y(r10)
            a.y0 r10 = r8.b()
            a.Mw0 r10 = (a.Mw0) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            a.rt r2 = r0.getContext()     // Catch: java.lang.Throwable -> Lb1
            a.XC0 r5 = a.XC0.J     // Catch: java.lang.Throwable -> Lb1
            a.pt r2 = r2.get(r5)     // Catch: java.lang.Throwable -> Lb1
            a.vR r2 = (a.InterfaceC3515vR) r2     // Catch: java.lang.Throwable -> Lb1
        L76:
            r5 = r8
            r8 = r2
            r2 = r10
        L79:
            java.lang.Object r10 = r5.r(r9)     // Catch: java.lang.Throwable -> L38
            a.C3 r6 = a.AbstractC3584w30.f     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L92
            r0.f845a = r5     // Catch: java.lang.Throwable -> L38
            r0.b = r2     // Catch: java.lang.Throwable -> L38
            r0.c = r9     // Catch: java.lang.Throwable -> L38
            r0.d = r8     // Catch: java.lang.Throwable -> L38
            r0.l = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.h(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L79
            return
        L92:
            if (r8 == 0) goto La0
            boolean r6 = r8.isActive()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9b
            goto La0
        L9b:
            java.util.concurrent.CancellationException r8 = r8.getCancellationException()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La0:
            r0.f845a = r5     // Catch: java.lang.Throwable -> L38
            r0.b = r2     // Catch: java.lang.Throwable -> L38
            r0.c = r9     // Catch: java.lang.Throwable -> L38
            r0.d = r8     // Catch: java.lang.Throwable -> L38
            r0.l = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
            return
        Lb1:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb4:
            r5.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Lw0.j(a.Lw0, a.yG, a.Ms):void");
    }

    @Override // a.NJ
    public final InterfaceC3723xG a(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        return AbstractC3584w30.m(this, interfaceC3106rt, i, enumC2173ji);
    }

    @Override // a.InterfaceC3708x80
    public final boolean c(Object obj) {
        int i;
        boolean z;
        InterfaceC0541Ms[] interfaceC0541MsArr = PF.f;
        synchronized (this) {
            if (p(obj)) {
                interfaceC0541MsArr = m(interfaceC0541MsArr);
                z = true;
            } else {
                z = false;
            }
        }
        for (InterfaceC0541Ms interfaceC0541Ms : interfaceC0541MsArr) {
            if (interfaceC0541Ms != null) {
                interfaceC0541Ms.resumeWith(KI0.f800a);
            }
        }
        return z;
    }

    @Override // a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        j(this, interfaceC3837yG, interfaceC0541Ms);
        return EnumC0083Bt.f150a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Mw0, a.y0, java.lang.Object] */
    @Override // a.AbstractC3691x0
    public final AbstractC3805y0 d() {
        ?? obj = new Object();
        obj.f1002a = -1L;
        return obj;
    }

    @Override // a.AbstractC3691x0
    public final AbstractC3805y0[] e() {
        return new Mw0[2];
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        InterfaceC0541Ms[] interfaceC0541MsArr;
        Jw0 jw0;
        if (c(obj)) {
            return KI0.f800a;
        }
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        InterfaceC0541Ms[] interfaceC0541MsArr2 = PF.f;
        synchronized (this) {
            try {
                if (p(obj)) {
                    c0690Qj.resumeWith(KI0.f800a);
                    interfaceC0541MsArr = m(interfaceC0541MsArr2);
                    jw0 = null;
                } else {
                    Jw0 jw02 = new Jw0(this, this.p + this.q + n(), obj, c0690Qj);
                    l(jw02);
                    this.q++;
                    if (this.f == 0) {
                        interfaceC0541MsArr2 = m(interfaceC0541MsArr2);
                    }
                    interfaceC0541MsArr = interfaceC0541MsArr2;
                    jw0 = jw02;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (jw0 != null) {
            c0690Qj.v(new C0436Kj(jw0, 2));
        }
        for (InterfaceC0541Ms interfaceC0541Ms2 : interfaceC0541MsArr) {
            if (interfaceC0541Ms2 != null) {
                interfaceC0541Ms2.resumeWith(KI0.f800a);
            }
        }
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (r != enumC0083Bt) {
            r = KI0.f800a;
        }
        return r == enumC0083Bt ? r : KI0.f800a;
    }

    public final Object h(Mw0 mw0, Kw0 kw0) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(kw0));
        c0690Qj.s();
        synchronized (this) {
            if (q(mw0) < 0) {
                mw0.b = c0690Qj;
            } else {
                c0690Qj.resumeWith(KI0.f800a);
            }
        }
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : KI0.f800a;
    }

    public final void i() {
        if (this.f != 0 || this.q > 1) {
            Object[] objArr = this.m;
            AQ.F(objArr);
            while (this.q > 0) {
                long n = n();
                int i = this.p;
                int i2 = this.q;
                if (objArr[((int) ((n + (i + i2)) - 1)) & (objArr.length - 1)] != AbstractC3584w30.f) {
                    return;
                }
                this.q = i2 - 1;
                AbstractC3584w30.g(objArr, n() + this.p + this.q, null);
            }
        }
    }

    public final void k() {
        AbstractC3805y0[] abstractC3805y0Arr;
        Object[] objArr = this.m;
        AQ.F(objArr);
        AbstractC3584w30.g(objArr, n(), null);
        this.p--;
        long n = n() + 1;
        if (this.n < n) {
            this.n = n;
        }
        if (this.o < n) {
            if (this.b != 0 && (abstractC3805y0Arr = this.f3799a) != null) {
                for (AbstractC3805y0 abstractC3805y0 : abstractC3805y0Arr) {
                    if (abstractC3805y0 != null) {
                        Mw0 mw0 = (Mw0) abstractC3805y0;
                        long j = mw0.f1002a;
                        if (j >= 0 && j < n) {
                            mw0.f1002a = n;
                        }
                    }
                }
            }
            this.o = n;
        }
    }

    public final void l(Object obj) {
        int i = this.p + this.q;
        Object[] objArr = this.m;
        if (objArr == null) {
            objArr = o(null, 0, 2);
        } else if (i >= objArr.length) {
            objArr = o(objArr, i, objArr.length * 2);
        }
        AbstractC3584w30.g(objArr, n() + i, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object[], java.lang.Object] */
    public final InterfaceC0541Ms[] m(InterfaceC0541Ms[] interfaceC0541MsArr) {
        AbstractC3805y0[] abstractC3805y0Arr;
        Mw0 mw0;
        C0690Qj c0690Qj;
        int length = interfaceC0541MsArr.length;
        if (this.b != 0 && (abstractC3805y0Arr = this.f3799a) != null) {
            int length2 = abstractC3805y0Arr.length;
            int i = 0;
            interfaceC0541MsArr = interfaceC0541MsArr;
            while (i < length2) {
                AbstractC3805y0 abstractC3805y0 = abstractC3805y0Arr[i];
                if (abstractC3805y0 != null && (c0690Qj = (mw0 = (Mw0) abstractC3805y0).b) != null && q(mw0) >= 0) {
                    int length3 = interfaceC0541MsArr.length;
                    interfaceC0541MsArr = interfaceC0541MsArr;
                    if (length >= length3) {
                        ?? copyOf = Arrays.copyOf(interfaceC0541MsArr, Math.max(2, interfaceC0541MsArr.length * 2));
                        AQ.H(copyOf, "copyOf(...)");
                        interfaceC0541MsArr = copyOf;
                    }
                    interfaceC0541MsArr[length] = c0690Qj;
                    mw0.b = null;
                    length++;
                }
                i++;
                interfaceC0541MsArr = interfaceC0541MsArr;
            }
        }
        return interfaceC0541MsArr;
    }

    public final long n() {
        return Math.min(this.o, this.n);
    }

    public final Object[] o(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i2];
        this.m = objArr2;
        if (objArr == null) {
            return objArr2;
        }
        long n = n();
        for (int i3 = 0; i3 < i; i3++) {
            long j = i3 + n;
            AbstractC3584w30.g(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
        }
        return objArr2;
    }

    public final boolean p(Object obj) {
        int i = this.b;
        int i2 = this.e;
        if (i == 0) {
            if (i2 != 0) {
                l(obj);
                int i3 = this.p + 1;
                this.p = i3;
                if (i3 > i2) {
                    k();
                }
                this.o = n() + this.p;
            }
            return true;
        }
        int i4 = this.p;
        int i5 = this.f;
        if (i4 >= i5 && this.o <= this.n) {
            int ordinal = this.l.ordinal();
            if (ordinal == 0) {
                return false;
            }
            if (ordinal == 2) {
                return true;
            }
        }
        l(obj);
        int i6 = this.p + 1;
        this.p = i6;
        if (i6 > i5) {
            k();
        }
        long n = n() + this.p;
        long j = this.n;
        if (((int) (n - j)) > i2) {
            s(j + 1, this.o, n() + this.p, n() + this.p + this.q);
        }
        return true;
    }

    public final long q(Mw0 mw0) {
        long j = mw0.f1002a;
        if (j < n() + this.p) {
            return j;
        }
        if (this.f <= 0 && j <= n() && this.q != 0) {
            return j;
        }
        return -1L;
    }

    public final Object r(Mw0 mw0) {
        Object obj;
        InterfaceC0541Ms[] interfaceC0541MsArr = PF.f;
        synchronized (this) {
            try {
                long q = q(mw0);
                if (q < 0) {
                    obj = AbstractC3584w30.f;
                } else {
                    long j = mw0.f1002a;
                    Object[] objArr = this.m;
                    AQ.F(objArr);
                    Object obj2 = objArr[((int) q) & (objArr.length - 1)];
                    if (obj2 instanceof Jw0) {
                        obj2 = ((Jw0) obj2).c;
                    }
                    mw0.f1002a = q + 1;
                    Object obj3 = obj2;
                    interfaceC0541MsArr = t(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (InterfaceC0541Ms interfaceC0541Ms : interfaceC0541MsArr) {
            if (interfaceC0541Ms != null) {
                interfaceC0541Ms.resumeWith(KI0.f800a);
            }
        }
        return obj;
    }

    public final void s(long j, long j2, long j3, long j4) {
        long min = Math.min(j2, j);
        for (long n = n(); n < min; n++) {
            Object[] objArr = this.m;
            AQ.F(objArr);
            AbstractC3584w30.g(objArr, n, null);
        }
        this.n = j;
        this.o = j2;
        this.p = (int) (j3 - min);
        this.q = (int) (j4 - j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.InterfaceC0541Ms[] t(long r23) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Lw0.t(long):a.Ms[]");
    }
}
