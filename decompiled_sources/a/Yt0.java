package a;

/* loaded from: classes.dex */
public final class Yt0 {

    /* renamed from: a, reason: collision with root package name */
    public Ot0 f1918a;
    public G7 b;
    public XF c;
    public EnumC0138Dd0 d;
    public boolean e;
    public Y90 f;
    public final C0850Ui0 g;
    public boolean h;
    public int i = 1;
    public InterfaceC3791xt0 j = androidx.compose.foundation.gestures.a.f4045a;
    public final Vt0 k = new Vt0(this);
    public final C3710x90 l = new C3710x90(this, 17);

    public Yt0(Ot0 ot0, G7 g7, XF xf, EnumC0138Dd0 enumC0138Dd0, boolean z, Y90 y90, C0850Ui0 c0850Ui0) {
        this.f1918a = ot0;
        this.b = g7;
        this.c = xf;
        this.d = enumC0138Dd0;
        this.e = z;
        this.f = y90;
        this.g = c0850Ui0;
    }

    public static final long a(Yt0 yt0, InterfaceC3791xt0 interfaceC3791xt0, long j, int i) {
        long j2;
        C1250ba0 c1250ba0 = yt0.f.f1859a;
        C1250ba0 c1250ba02 = null;
        C1250ba0 c1250ba03 = (c1250ba0 == null || !c1250ba0.s) ? null : (C1250ba0) AbstractC0107Ci0.v(c1250ba0);
        long j3 = 0;
        long p0 = c1250ba03 != null ? c1250ba03.p0(i, j) : 0L;
        long d = C0380Jb0.d(j, p0);
        long d2 = yt0.d(yt0.g(interfaceC3791xt0.a(yt0.f(yt0.d(C0380Jb0.a(0.0f, yt0.d == EnumC0138Dd0.b ? 1 : 2, d))))));
        long d3 = C0380Jb0.d(d, d2);
        C1250ba0 c1250ba04 = yt0.f.f1859a;
        if (c1250ba04 != null && c1250ba04.s) {
            c1250ba02 = (C1250ba0) AbstractC0107Ci0.v(c1250ba04);
        }
        C1250ba0 c1250ba05 = c1250ba02;
        if (c1250ba05 != null) {
            j2 = d2;
            j3 = c1250ba05.Q(d2, i, d3);
        } else {
            j2 = d2;
        }
        return C0380Jb0.e(C0380Jb0.e(p0, j2), j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r14v2, types: [a.Wn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r12, a.AbstractC0582Ns r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof a.St0
            if (r0 == 0) goto L13
            r0 = r14
            a.St0 r0 = (a.St0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.St0 r0 = new a.St0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a.Wn0 r12 = r0.b
            a.Yt0 r13 = r0.f1459a
            a.AbstractC3541vi0.y(r14)
            goto L5a
        L2b:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L33:
            a.AbstractC3541vi0.y(r14)
            a.Wn0 r14 = new a.Wn0
            r14.<init>()
            r14.f1749a = r12
            r11.h = r3
            a.J80 r2 = a.J80.f700a
            a.Ut0 r10 = new a.Ut0
            r9 = 0
            r4 = r10
            r5 = r11
            r6 = r14
            r7 = r12
            r4.<init>(r5, r6, r7, r9)
            r0.f1459a = r11
            r0.b = r14
            r0.e = r3
            java.lang.Object r12 = r11.e(r2, r10, r0)
            if (r12 != r1) goto L58
            return r1
        L58:
            r13 = r11
            r12 = r14
        L5a:
            r14 = 0
            r13.h = r14
            long r12 = r12.f1749a
            a.DK0 r14 = new a.DK0
            r14.<init>(r12)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Yt0.b(long, a.Ns):java.lang.Object");
    }

    public final float c(float f) {
        return this.e ? f * (-1) : f;
    }

    public final long d(long j) {
        return this.e ? C0380Jb0.f(-1.0f, j) : j;
    }

    public final Object e(J80 j80, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        Object d = this.f1918a.d(j80, new Xt0(this, dj, null), abstractC0582Ns);
        return d == EnumC0083Bt.f150a ? d : KI0.f800a;
    }

    public final float f(long j) {
        return Float.intBitsToFloat((int) (this.d == EnumC0138Dd0.b ? j >> 32 : j & 4294967295L));
    }

    public final long g(float f) {
        long floatToRawIntBits;
        long j;
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == EnumC0138Dd0.b) {
            long floatToRawIntBits2 = Float.floatToRawIntBits(f);
            floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = floatToRawIntBits2 << 32;
        } else {
            long floatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            floatToRawIntBits = Float.floatToRawIntBits(f);
            j = floatToRawIntBits3 << 32;
        }
        return j | (floatToRawIntBits & 4294967295L);
    }
}
