package a;

import androidx.credentials.CredentialOption;

/* renamed from: a.hE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1899hE0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3836yF0 f2571a;
    public final /* synthetic */ C3836yF0 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ C1336cH0 d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ C1336cH0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1899hE0(C3836yF0 c3836yF0, C3836yF0 c3836yF02, float f, C1336cH0 c1336cH0, DJ dj, boolean z, C1336cH0 c1336cH02) {
        super(2);
        this.f2571a = c3836yF0;
        this.b = c3836yF02;
        this.c = f;
        this.d = c1336cH0;
        this.e = dj;
        this.f = z;
        this.l = c1336cH02;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2288ki0 c2288ki0;
        C1720fi0 c1720fi0;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C3836yF0 c3836yF0 = this.f2571a;
        C3836yF0 c3836yF02 = this.b;
        VE0 ve0 = AbstractC1299bz0.d;
        C1186az0 c1186az0 = c3836yF0.f3892a;
        VE0 ve02 = c1186az0.f2081a;
        C1186az0 c1186az02 = c3836yF02.f3892a;
        VE0 ve03 = c1186az02.f2081a;
        boolean z = ve02 instanceof C1605ei;
        VE0 ve04 = TE0.f1485a;
        float f = this.c;
        if (!z && !(ve03 instanceof C1605ei)) {
            long M = AbstractC3970zQ.M(ve02.b(), ve03.b(), f);
            if (M != 16) {
                ve04 = new C1617eo(M);
            }
        } else if (z && (ve03 instanceof C1605ei)) {
            AbstractC1378ci abstractC1378ci = (AbstractC1378ci) AbstractC1299bz0.b(((C1605ei) ve02).f2378a, ((C1605ei) ve03).f2378a, f);
            float r0 = TS.r0(((C1605ei) ve02).b, ((C1605ei) ve03).b, f);
            if (abstractC1378ci != null) {
                if (abstractC1378ci instanceof Ty0) {
                    long g = AbstractC0070Bk0.g(r0, ((Ty0) abstractC1378ci).f1534a);
                    if (g != 16) {
                        ve04 = new C1617eo(g);
                    }
                } else {
                    if (!(abstractC1378ci instanceof AbstractC3569vw0)) {
                        throw new RuntimeException();
                    }
                    ve04 = new C1605ei((AbstractC3569vw0) abstractC1378ci, r0);
                }
            }
        } else {
            ve04 = (VE0) AbstractC1299bz0.b(ve02, ve03, f);
        }
        VE0 ve05 = ve04;
        AC0 ac0 = (AC0) AbstractC1299bz0.b(c1186az0.f, c1186az02.f, f);
        long c = AbstractC1299bz0.c(c1186az0.b, c1186az02.b, f);
        UH uh = c1186az0.c;
        if (uh == null) {
            uh = UH.c;
        }
        UH uh2 = c1186az02.c;
        if (uh2 == null) {
            uh2 = UH.c;
        }
        UH uh3 = new UH(AbstractC0107Ci0.l(TS.s0(f, uh.f1561a, uh2.f1561a), 1, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR));
        SH sh = (SH) AbstractC1299bz0.b(c1186az0.d, c1186az02.d, f);
        TH th = (TH) AbstractC1299bz0.b(c1186az0.e, c1186az02.e, f);
        String str = (String) AbstractC1299bz0.b(c1186az0.g, c1186az02.g, f);
        long c2 = AbstractC1299bz0.c(c1186az0.h, c1186az02.h, f);
        C1261bg c1261bg = c1186az0.i;
        float f2 = c1261bg != null ? c1261bg.f2134a : 0.0f;
        C1261bg c1261bg2 = c1186az02.i;
        float r02 = TS.r0(f2, c1261bg2 != null ? c1261bg2.f2134a : 0.0f, f);
        WE0 we0 = WE0.c;
        WE0 we02 = c1186az0.j;
        if (we02 == null) {
            we02 = we0;
        }
        WE0 we03 = c1186az02.j;
        if (we03 != null) {
            we0 = we03;
        }
        WE0 we04 = new WE0(TS.r0(we02.f1711a, we0.f1711a, f), TS.r0(we02.b, we0.b, f));
        IY iy = (IY) AbstractC1299bz0.b(c1186az0.k, c1186az02.k, f);
        long M2 = AbstractC3970zQ.M(c1186az0.l, c1186az02.l, f);
        WD0 wd0 = (WD0) AbstractC1299bz0.b(c1186az0.m, c1186az02.m, f);
        C3797xw0 c3797xw0 = c1186az0.n;
        if (c3797xw0 == null) {
            c3797xw0 = new C3797xw0();
        }
        C3797xw0 c3797xw02 = c1186az02.n;
        if (c3797xw02 == null) {
            c3797xw02 = new C3797xw0();
        }
        long M3 = AbstractC3970zQ.M(c3797xw0.f3867a, c3797xw02.f3867a, f);
        float intBitsToFloat = Float.intBitsToFloat((int) (c3797xw0.b >> 32));
        long j = c3797xw02.b;
        C3797xw0 c3797xw03 = new C3797xw0(M3, (Float.floatToRawIntBits(TS.r0(intBitsToFloat, Float.intBitsToFloat((int) (j >> 32)), f)) << 32) | (Float.floatToRawIntBits(TS.r0(Float.intBitsToFloat((int) (r9 & 4294967295L)), Float.intBitsToFloat((int) (j & 4294967295L)), f)) & 4294967295L), TS.r0(c3797xw0.c, c3797xw02.c, f));
        C2288ki0 c2288ki02 = c1186az0.o;
        if (c2288ki02 == null && c1186az02.o == null) {
            c2288ki0 = null;
        } else {
            if (c2288ki02 == null) {
                c2288ki02 = C2288ki0.f2837a;
            }
            c2288ki0 = c2288ki02;
        }
        C1186az0 c1186az03 = new C1186az0(ve05, c, uh3, sh, th, ac0, str, c2, new C1261bg(r02), we04, iy, M2, wd0, c3797xw03, c2288ki0, (AbstractC1435dA) AbstractC1299bz0.b(c1186az0.p, c1186az02.p, f));
        int i = AbstractC1148ag0.b;
        C1044Zf0 c1044Zf0 = c3836yF0.b;
        OD0 od0 = new OD0(c1044Zf0.f1977a);
        C1044Zf0 c1044Zf02 = c3836yF02.b;
        int i2 = ((OD0) AbstractC1299bz0.b(od0, new OD0(c1044Zf02.f1977a), f)).f1105a;
        int i3 = ((ZD0) AbstractC1299bz0.b(new ZD0(c1044Zf0.b), new ZD0(c1044Zf02.b), f)).f1946a;
        long c3 = AbstractC1299bz0.c(c1044Zf0.c, c1044Zf02.c, f);
        XE0 xe0 = c1044Zf0.d;
        if (xe0 == null) {
            xe0 = XE0.c;
        }
        XE0 xe02 = c1044Zf02.d;
        if (xe02 == null) {
            xe02 = XE0.c;
        }
        XE0 xe03 = new XE0(AbstractC1299bz0.c(xe0.f1787a, xe02.f1787a, f), AbstractC1299bz0.c(xe0.b, xe02.b, f));
        C1720fi0 c1720fi02 = c1044Zf0.e;
        C1720fi0 c1720fi03 = c1044Zf02.e;
        if (c1720fi02 == null && c1720fi03 == null) {
            c1720fi0 = null;
        } else {
            C1720fi0 c1720fi04 = C1720fi0.b;
            if (c1720fi02 == null) {
                c1720fi02 = c1720fi04;
            }
            if (c1720fi03 == null) {
                c1720fi03 = c1720fi04;
            }
            boolean z2 = c1720fi02.f2453a;
            boolean z3 = c1720fi03.f2453a;
            if (z2 != z3) {
                ((C1666fC) AbstractC1299bz0.b(new Object(), new Object(), f)).getClass();
                c1720fi02 = new C1720fi0(((Boolean) AbstractC1299bz0.b(Boolean.valueOf(z2), Boolean.valueOf(z3), f)).booleanValue());
            }
            c1720fi0 = c1720fi02;
        }
        C3836yF0 c3836yF03 = new C3836yF0(c1186az03, new C1044Zf0(i2, i3, c3, xe03, c1720fi0, (XW) AbstractC1299bz0.b(c1044Zf0.f, c1044Zf02.f, f), ((SW) AbstractC1299bz0.b(new SW(c1044Zf0.g), new SW(c1044Zf02.g), f)).f1432a, ((LM) AbstractC1299bz0.b(new LM(c1044Zf0.h), new LM(c1044Zf02.h), f)).f882a, (C2811pF0) AbstractC1299bz0.b(c1044Zf0.i, c1044Zf02.i, f)));
        if (this.f) {
            c3836yF03 = C3836yF0.a(c3836yF03, ((C0698Qn) this.l.o.getValue()).f1309a, 0L, null, null, 0L, 0, 0L, null, null, 16777214);
        }
        AbstractC2695oE0.b(((C0698Qn) this.d.o.getValue()).f1309a, c3836yF03, this.e, interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
