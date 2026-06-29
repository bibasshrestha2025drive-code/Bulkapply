package a;

/* renamed from: a.Vr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0904Vr extends U60 implements YT, InterfaceC0823Tq {
    public boolean A;
    public boolean C;
    public EnumC0138Dd0 t;
    public final Yt0 u;
    public boolean v;
    public InterfaceC0967Xh w;
    public InterfaceC1129aU y;
    public boolean z;
    public final C0473Lh x = new C0473Lh(0);
    public long B = 0;

    public C0904Vr(EnumC0138Dd0 enumC0138Dd0, Yt0 yt0, boolean z, InterfaceC0967Xh interfaceC0967Xh) {
        this.t = enumC0138Dd0;
        this.u = yt0;
        this.v = z;
        this.w = interfaceC0967Xh;
    }

    public static final float L0(C0904Vr c0904Vr, InterfaceC0967Xh interfaceC0967Xh) {
        C0740Rn0 c0740Rn0;
        float a2;
        int compare;
        if (!C3741xP.a(c0904Vr.B, 0L)) {
            G80 g80 = c0904Vr.x.f901a;
            int i = g80.c - 1;
            Object[] objArr = g80.f465a;
            if (i < objArr.length) {
                c0740Rn0 = null;
                while (true) {
                    if (i < 0) {
                        break;
                    }
                    C0740Rn0 c0740Rn02 = (C0740Rn0) ((C0784Sr) objArr[i]).f1457a.invoke();
                    if (c0740Rn02 != null) {
                        long b = c0740Rn02.b();
                        long A = PF.A(c0904Vr.B);
                        int ordinal = c0904Vr.t.ordinal();
                        if (ordinal == 0) {
                            compare = Float.compare(Float.intBitsToFloat((int) (b & 4294967295L)), Float.intBitsToFloat((int) (A & 4294967295L)));
                        } else {
                            if (ordinal != 1) {
                                throw new RuntimeException();
                            }
                            compare = Float.compare(Float.intBitsToFloat((int) (b >> 32)), Float.intBitsToFloat((int) (A >> 32)));
                        }
                        if (compare <= 0) {
                            c0740Rn0 = c0740Rn02;
                        } else if (c0740Rn0 == null) {
                            c0740Rn0 = c0740Rn02;
                        }
                    }
                    i--;
                }
            } else {
                c0740Rn0 = null;
            }
            if (c0740Rn0 == null) {
                C0740Rn0 M0 = c0904Vr.z ? c0904Vr.M0() : null;
                if (M0 != null) {
                    c0740Rn0 = M0;
                }
            }
            long A2 = PF.A(c0904Vr.B);
            int ordinal2 = c0904Vr.t.ordinal();
            if (ordinal2 == 0) {
                float f = c0740Rn0.d;
                float f2 = c0740Rn0.b;
                a2 = interfaceC0967Xh.a(f2, f - f2, Float.intBitsToFloat((int) (A2 & 4294967295L)));
            } else {
                if (ordinal2 != 1) {
                    throw new RuntimeException();
                }
                float f3 = c0740Rn0.c;
                float f4 = c0740Rn0.f1379a;
                a2 = interfaceC0967Xh.a(f4, f3 - f4, Float.intBitsToFloat((int) (A2 >> 32)));
            }
            return a2;
        }
        return 0.0f;
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    public final C0740Rn0 M0() {
        if (!this.s) {
            return null;
        }
        AbstractC0173Ea0 S = LN0.S(this);
        InterfaceC1129aU interfaceC1129aU = this.y;
        if (interfaceC1129aU != null) {
            if (!interfaceC1129aU.P()) {
                interfaceC1129aU = null;
            }
            if (interfaceC1129aU != null) {
                return S.q(interfaceC1129aU, false);
            }
        }
        return null;
    }

    public final boolean N0(C0740Rn0 c0740Rn0, long j) {
        long P0 = P0(c0740Rn0, j);
        return Math.abs(Float.intBitsToFloat((int) (P0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (P0 & 4294967295L))) <= 0.5f;
    }

    public final void O0() {
        InterfaceC0967Xh interfaceC0967Xh = this.w;
        if (interfaceC0967Xh == null) {
            interfaceC0967Xh = (InterfaceC0967Xh) AbstractC3626wO0.q(this, AbstractC1047Zh.f1979a);
        }
        if (this.C) {
            CO.c("launchAnimation called when previous animation was running");
        }
        InterfaceC0967Xh.f1816a.getClass();
        TS.q0(z0(), null, EnumC0165Dt.d, new C0864Ur(this, new AJ0(C0927Wh.b), interfaceC0967Xh, null), 1);
    }

    public final long P0(C0740Rn0 c0740Rn0, long j) {
        long floatToRawIntBits;
        long j2;
        long A = PF.A(j);
        int ordinal = this.t.ordinal();
        if (ordinal == 0) {
            InterfaceC0967Xh interfaceC0967Xh = this.w;
            if (interfaceC0967Xh == null) {
                interfaceC0967Xh = (InterfaceC0967Xh) AbstractC3626wO0.q(this, AbstractC1047Zh.f1979a);
            }
            float f = c0740Rn0.d;
            float f2 = c0740Rn0.b;
            float a2 = interfaceC0967Xh.a(f2, f - f2, Float.intBitsToFloat((int) (A & 4294967295L)));
            long floatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
            floatToRawIntBits = Float.floatToRawIntBits(a2);
            j2 = floatToRawIntBits2 << 32;
        } else {
            if (ordinal != 1) {
                throw new RuntimeException();
            }
            InterfaceC0967Xh interfaceC0967Xh2 = this.w;
            if (interfaceC0967Xh2 == null) {
                interfaceC0967Xh2 = (InterfaceC0967Xh) AbstractC3626wO0.q(this, AbstractC1047Zh.f1979a);
            }
            float f3 = c0740Rn0.c;
            float f4 = c0740Rn0.f1379a;
            long floatToRawIntBits3 = Float.floatToRawIntBits(interfaceC0967Xh2.a(f4, f3 - f4, Float.intBitsToFloat((int) (A >> 32))));
            floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j2 = floatToRawIntBits3 << 32;
        }
        return j2 | (floatToRawIntBits & 4294967295L);
    }

    @Override // a.YT
    public final void s(long j) {
        int K;
        C0740Rn0 M0;
        long j2 = this.B;
        this.B = j;
        int ordinal = this.t.ordinal();
        if (ordinal == 0) {
            K = AQ.K((int) (j & 4294967295L), (int) (4294967295L & j2));
        } else {
            if (ordinal != 1) {
                throw new RuntimeException();
            }
            K = AQ.K((int) (j >> 32), (int) (j2 >> 32));
        }
        if (K >= 0 || this.C || this.z || (M0 = M0()) == null || !N0(M0, j2)) {
            return;
        }
        this.A = true;
    }
}
