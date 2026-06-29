package a;

import java.util.Map;

/* renamed from: a.fF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1673fF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1509dr f2426a = new C1509dr(M60.v, Mu0.p);

    public static final void a(C3836yF0 c3836yF0, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-460300127);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c3836yF0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1509dr c1509dr = f2426a;
            AbstractC1429d7.v(c1509dr.a(((C3836yF0) c0367Iq.l(c1509dr)).d(c3836yF0)), dj, c0367Iq, (i2 & 112) | 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(c3836yF0, i, 12, dj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(java.lang.String r33, a.V60 r34, long r35, long r37, a.SH r39, a.UH r40, a.AC0 r41, long r42, a.WD0 r44, a.OD0 r45, long r46, int r48, boolean r49, int r50, int r51, a.AJ r52, a.C3836yF0 r53, a.InterfaceC0162Dq r54, int r55, int r56, int r57) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1673fF0.b(java.lang.String, a.V60, long, long, a.SH, a.UH, a.AC0, long, a.WD0, a.OD0, long, int, boolean, int, int, a.AJ, a.yF0, a.Dq, int, int, int):void");
    }

    public static final void c(C2271ka c2271ka, V60 v60, long j, long j2, SH sh, UH uh, AC0 ac0, long j3, WD0 wd0, OD0 od0, long j4, int i, boolean z, int i2, int i3, Map map, AJ aj, C3836yF0 c3836yF0, InterfaceC0162Dq interfaceC0162Dq, int i4, int i5) {
        int i6;
        long j5;
        long j6;
        SH sh2;
        int i7;
        Map map2;
        int i8;
        boolean z2;
        int i9;
        long j7;
        AJ aj2;
        C3836yF0 c3836yF02;
        UH uh2;
        AC0 ac02;
        WD0 wd02;
        int i10;
        long j8;
        OD0 od02;
        long b;
        UH uh3;
        boolean z3;
        long j9;
        SH sh3;
        OD0 od03;
        long j10;
        int i11;
        boolean z4;
        int i12;
        int i13;
        Map map3;
        AJ aj3;
        C3836yF0 c3836yF03;
        UH uh4;
        AC0 ac03;
        long j11;
        WD0 wd03;
        long j12;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2027001676);
        if ((i4 & 6) == 0) {
            i6 = i4 | (c0367Iq.h(c2271ka) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i14 = i6 | 920350080;
        int i15 = i5 | 1797558;
        if ((i5 & 12582912) == 0) {
            i15 = i5 | 5991862;
        }
        if ((306783379 & i14) == 306783378 && (4793491 & i15) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
            j9 = j;
            j12 = j2;
            sh3 = sh;
            uh4 = uh;
            ac03 = ac0;
            j11 = j3;
            wd03 = wd0;
            od03 = od0;
            j10 = j4;
            i11 = i;
            z4 = z;
            i12 = i2;
            i13 = i3;
            map3 = map;
            aj3 = aj;
            c3836yF03 = c3836yF0;
        } else {
            c0367Iq.Q();
            if ((i4 & 1) == 0 || c0367Iq.x()) {
                j5 = C0698Qn.h;
                j6 = BF0.c;
                sh2 = null;
                i7 = i15 & (-29360129);
                map2 = C3145sC.f3428a;
                i8 = 1;
                z2 = true;
                i9 = 1;
                j7 = j6;
                aj2 = C2809pE0.n;
                c3836yF02 = (C3836yF0) c0367Iq.l(f2426a);
                uh2 = null;
                ac02 = null;
                wd02 = null;
                i10 = Integer.MAX_VALUE;
                j8 = j7;
                od02 = null;
            } else {
                c0367Iq.O();
                j5 = j;
                j6 = j2;
                sh2 = sh;
                ac02 = ac0;
                j8 = j3;
                wd02 = wd0;
                od02 = od0;
                j7 = j4;
                i8 = i;
                z2 = z;
                i10 = i2;
                i9 = i3;
                map2 = map;
                aj2 = aj;
                c3836yF02 = c3836yF0;
                i7 = i15 & (-29360129);
                uh2 = uh;
            }
            c0367Iq.r();
            c0367Iq.U(-1827697581);
            if (j5 != 16) {
                uh3 = uh2;
                b = j5;
                z3 = false;
            } else {
                c0367Iq.U(-1827696808);
                b = c3836yF02.b();
                if (b != 16) {
                    uh3 = uh2;
                } else {
                    uh3 = uh2;
                    b = ((C0698Qn) c0367Iq.l(AbstractC0704Qr.f1315a)).f1309a;
                }
                z3 = false;
                c0367Iq.q(false);
            }
            c0367Iq.q(z3);
            int i16 = i7 << 9;
            AbstractC2296km0.b(c2271ka, v60, C3836yF0.e(c3836yF02, b, j6, uh3, sh2, ac02, j8, wd02, od02 != null ? od02.f1105a : Integer.MIN_VALUE, j7, 16609104), aj2, i8, z2, i10, i9, map2, null, c0367Iq, (i14 & 126) | ((i7 >> 9) & 7168) | (57344 & i16) | (458752 & i16) | (3670016 & i16) | (29360128 & i16) | (i16 & 234881024));
            j9 = j5;
            sh3 = sh2;
            od03 = od02;
            j10 = j7;
            i11 = i8;
            z4 = z2;
            i12 = i10;
            i13 = i9;
            map3 = map2;
            aj3 = aj2;
            c3836yF03 = c3836yF02;
            uh4 = uh3;
            long j13 = j6;
            ac03 = ac02;
            j11 = j8;
            wd03 = wd02;
            j12 = j13;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1559eF0(c2271ka, v60, j9, j12, sh3, uh4, ac03, j11, wd03, od03, j10, i11, z4, i12, i13, map3, aj3, c3836yF03, i4, i5);
        }
    }
}
