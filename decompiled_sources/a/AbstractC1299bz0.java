package a;

/* renamed from: a.bz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1299bz0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f2160a = AbstractC0314Hj0.j(14);
    public static final long b = AbstractC0314Hj0.j(0);
    public static final long c = C0698Qn.g;
    public static final VE0 d;

    static {
        long j = C0698Qn.b;
        d = j != 16 ? new C1617eo(j) : TE0.f1485a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.C1186az0 a(a.C1186az0 r26, long r27, a.AbstractC1378ci r29, float r30, long r31, a.UH r33, a.SH r34, a.TH r35, a.AC0 r36, java.lang.String r37, long r38, a.C1261bg r40, a.WE0 r41, a.IY r42, long r43, a.WD0 r45, a.C3797xw0 r46, a.C2288ki0 r47, a.AbstractC1435dA r48) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1299bz0.a(a.az0, long, a.ci, float, long, a.UH, a.SH, a.TH, a.AC0, java.lang.String, long, a.bg, a.WE0, a.IY, long, a.WD0, a.xw0, a.ki0, a.dA):a.az0");
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(long j, long j2, float f) {
        CF0[] cf0Arr = BF0.b;
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            long j4 = 1095216660480L & j2;
            if (j4 != 0) {
                if (j3 == 0 || j4 == 0) {
                    BO.a("Cannot perform operation for Unspecified type.");
                }
                if (!CF0.a(BF0.b(j), BF0.b(j2))) {
                    BO.a("Cannot perform operation for " + ((Object) CF0.b(BF0.b(j))) + " and " + ((Object) CF0.b(BF0.b(j2))));
                }
                return AbstractC0314Hj0.l(TS.r0(BF0.c(j), BF0.c(j2), f), j3);
            }
        }
        return ((BF0) b(new BF0(j), new BF0(j2), f)).f99a;
    }
}
