package a;

import java.util.Map;

/* renamed from: a.xZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3751xZ extends AbstractC0523Mh0 implements InterfaceC3364u70, G30 {
    public boolean f;
    public boolean l;
    public boolean m;
    public final C3865yZ n = new C3865yZ(this, 0);
    public C1887h80 o;
    public C1887h80 p;

    public static void E0(AbstractC0173Ea0 abstractC0173Ea0) {
        C3062rU c3062rU;
        AbstractC0173Ea0 abstractC0173Ea02 = abstractC0173Ea0.r;
        C2949qU c2949qU = abstractC0173Ea02 != null ? abstractC0173Ea02.q : null;
        C2949qU c2949qU2 = abstractC0173Ea0.q;
        if (!AQ.z(c2949qU, c2949qU2)) {
            c2949qU2.L.p.C.f();
            return;
        }
        InterfaceC3587w5 s = c2949qU2.L.p.s();
        if (s == null || (c3062rU = ((D30) s).C) == null) {
            return;
        }
        c3062rU.f();
    }

    public abstract C2949qU A0();

    public abstract F30 B0();

    public abstract AbstractC3751xZ C0();

    public abstract long D0();

    public abstract void F0();

    @Override // a.G30
    public final F30 b0(int i, int i2, Map map, AJ aj) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            AbstractC3967zO.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C3523vZ(i, i2, map, aj, this);
    }

    @Override // a.AbstractC0523Mh0
    public final int f0(C2028iM c2028iM) {
        int q0;
        if (z0() && (q0 = q0(c2028iM)) != Integer.MIN_VALUE) {
            return q0 + ((int) (this.e & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // a.InterfaceC3364u70
    public final void m(boolean z) {
        AbstractC3751xZ C0 = C0();
        C2949qU A0 = C0 != null ? C0.A0() : null;
        if (AQ.z(A0, A0())) {
            this.f = z;
            return;
        }
        if ((A0 != null ? A0.L.d : null) != EnumC2493mU.c) {
            if ((A0 != null ? A0.L.d : null) != EnumC2493mU.d) {
                return;
            }
        }
        this.f = z;
    }

    public abstract int q0(C2028iM c2028iM);

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02e5, code lost:
    
        r13 = r12.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02eb, code lost:
    
        r13 = r13 * (-862048943);
        r13 = r13 ^ (r13 << 16);
        r14 = r2.b(r13 >>> 7);
        r15 = r4;
        r3 = r13 & 127;
        r13 = r14 >> 3;
        r23 = (r14 & 7) << 3;
        r28 = r1;
        r47 = r2;
        r1 = (r0[r13] & (~(255 << r23))) | (r3 << r23);
        r0[r13] = r1;
        r0[(((r14 - 7) & r10) + (r10 & 7)) >> 3] = r1;
        r7[r14] = r12;
        r8[r14] = r5[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0329, code lost:
    
        r11 = r11 + 1;
        r4 = r15;
        r1 = r28;
        r2 = r47;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02ea, code lost:
    
        r13 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0324, code lost:
    
        r28 = r1;
        r47 = r2;
        r15 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x011e, code lost:
    
        r41 = r0;
        r48 = r3;
        r45 = r7;
        r38 = r10;
        r39 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0473, code lost:
    
        if (r9 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0475, code lost:
    
        r10 = r9.o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0477, code lost:
    
        if (r10 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x047d, code lost:
    
        if (r10.c(null) < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0480, code lost:
    
        r9 = r9.C0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0484, code lost:
    
        if (r9 != null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f1, code lost:
    
        r35 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ff, code lost:
    
        if (((r5 & ((~r5) << 6)) & (-9187201950435737472L)) == 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0101, code lost:
    
        r4 = r2.b(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0107, code lost:
    
        if (r2.f != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011c, code lost:
    
        if (((r2.f2564a[r4 >> 3] >> ((r4 & 7) << 3)) & 255) != 254) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x012a, code lost:
    
        r4 = r2.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        if (r4 <= 8) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0140, code lost:
    
        if (java.lang.Long.compareUnsigned(r2.e * 32, r4 * 25) > 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0142, code lost:
    
        r4 = r2.f2564a;
        r5 = r2.d;
        r6 = r2.b;
        r13 = r2.c;
        r14 = (r5 + 7) >> 3;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014f, code lost:
    
        if (r15 >= r14) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0151, code lost:
    
        r38 = r10;
        r10 = r4[r15] & (-9187201950435737472L);
        r4[r15] = ((~r10) + (r10 >>> 7)) & (-72340172838076674L);
        r15 = r15 + 1;
        r10 = r38;
        r11 = r11;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0175, code lost:
    
        r41 = r0;
        r38 = r10;
        r39 = r11;
        r0 = a.AbstractC2163jd.g0(r4);
        r1 = r0 - 1;
        r4[r1] = (r4[r1] & 72057594037927935L) | (-72057594037927936L);
        r4[r0] = r4[0];
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0195, code lost:
    
        if (r1 == r5) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0197, code lost:
    
        r0 = r1 >> 3;
        r12 = (r1 & 7) << 3;
        r10 = (r4[r0] >> r12) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a8, code lost:
    
        if (r10 != 128) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b1, code lost:
    
        if (r10 == 254) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b4, code lost:
    
        r10 = r6[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b6, code lost:
    
        if (r10 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b8, code lost:
    
        r10 = r10.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01be, code lost:
    
        r10 = r10 * (-862048943);
        r11 = (r10 ^ (r10 << 16)) >>> 7;
        r23 = r2.b(r11);
        r11 = r11 & r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d9, code lost:
    
        if ((((r23 - r11) & r5) / 8) != (((r1 - r11) & r5) / 8)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x020a, code lost:
    
        r45 = r7;
        r46 = r8;
        r7 = r23 >> 3;
        r14 = r4[r7];
        r8 = (r23 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0220, code lost:
    
        if (((r14 >> r8) & 255) != 128) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0222, code lost:
    
        r47 = r2;
        r48 = r3;
        r4[r7] = ((~(255 << r8)) & r14) | ((r10 & 127) << r8);
        r4[r0] = (r4[r0] & (~(255 << r12))) | (128 << r12);
        r6[r23] = r6[r1];
        r6[r1] = null;
        r13[r23] = r13[r1];
        r13[r1] = 0.0f;
        r0 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0272, code lost:
    
        r4[r4.length - 1] = (r4[0] & 72057594037927935L) | Long.MIN_VALUE;
        r1 = r1 + 1;
        r13 = r0;
        r7 = r45;
        r8 = r46;
        r2 = r47;
        r3 = r48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x024e, code lost:
    
        r47 = r2;
        r48 = r3;
        r0 = r13;
        r4[r7] = ((r10 & 127) << r8) | ((~(255 << r8)) & r14);
        r2 = r6[r23];
        r6[r23] = r6[r1];
        r6[r1] = r2;
        r2 = r0[r23];
        r0[r23] = r0[r1];
        r0[r1] = r2;
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01db, code lost:
    
        r4[r0] = ((~(255 << r12)) & r4[r0]) | ((r10 & 127) << r12);
        r4[r4.length - 1] = (r4[0] & 72057594037927935L) | Long.MIN_VALUE;
        r1 = r1 + 1;
        r7 = r7;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01bd, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01aa, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0290, code lost:
    
        r48 = r3;
        r45 = r7;
        r46 = r8;
        r2.f = a.AbstractC2650ns0.a(r2.d) - r2.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0332, code lost:
    
        r4 = r2.b(r46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0336, code lost:
    
        r2.e++;
        r0 = r2.f;
        r1 = r2.f2564a;
        r3 = r4 >> 3;
        r5 = r1[r3];
        r7 = (r4 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0351, code lost:
    
        if (((r5 >> r7) & 255) != 128) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0354, code lost:
    
        r31 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0356, code lost:
    
        r2.f = r0 - r31;
        r0 = r2.d;
        r5 = (r5 & (~(255 << r7))) | (r41 << r7);
        r1[r3] = r5;
        r1[(((r4 - 7) & r0) + (r0 & 7)) >> 3] = r5;
        r0 = ~r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02a6, code lost:
    
        r41 = r0;
        r48 = r3;
        r45 = r7;
        r46 = r8;
        r38 = r10;
        r39 = r11;
        r3 = 0;
        r0 = a.AbstractC2650ns0.c(r2.d);
        r1 = r2.f2564a;
        r4 = r2.b;
        r5 = r2.c;
        r6 = r2.d;
        r2.d(r0);
        r0 = r2.f2564a;
        r7 = r2.b;
        r8 = r2.c;
        r10 = r2.d;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02cd, code lost:
    
        if (r11 >= r6) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02df, code lost:
    
        if (((r1[r11 >> 3] >> ((r11 & 7) << 3)) & 255) >= 128) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02e1, code lost:
    
        r12 = r4[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02e3, code lost:
    
        if (r12 == null) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r0(a.C0605Oh0 r50) {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3751xZ.r0(a.Oh0):void");
    }

    @Override // a.InterfaceC3400uQ
    public boolean u() {
        return false;
    }

    public abstract AbstractC3751xZ u0();

    public abstract InterfaceC1129aU y0();

    public abstract boolean z0();
}
