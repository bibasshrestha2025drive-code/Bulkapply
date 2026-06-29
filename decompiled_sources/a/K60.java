package a;

import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class K60 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f781a = 48;
    public static final float b = 24;
    public static final long c = AbstractC2202jw0.c(0.5f, 0.0f);

    /* JADX WARN: Removed duplicated region for block: B:101:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ee  */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.util.Map, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.InterfaceC3957zJ r43, a.V60 r44, a.Yw0 r45, float r46, a.InterfaceC4025zw0 r47, long r48, long r50, float r52, long r53, a.DJ r55, a.DJ r56, a.L60 r57, a.C1619ep r58, a.InterfaceC0162Dq r59, int r60, int r61, int r62) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.K60.a(a.zJ, a.V60, a.Yw0, float, a.zw0, long, long, float, long, a.DJ, a.DJ, a.L60, a.ep, a.Dq, int, int, int):void");
    }

    public static final void b(C2912q9 c2912q9, InterfaceC0042At interfaceC0042At, InterfaceC3957zJ interfaceC3957zJ, AJ aj, V60 v60, Yw0 yw0, float f, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f2, DJ dj, DJ dj2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        androidx.compose.foundation.layout.b bVar;
        int i4;
        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f4059a;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1676960531);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.h(bVar2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? c0367Iq.h(c2912q9) : c0367Iq.j(c2912q9) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq.j(interfaceC0042At) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        int i5 = i & 24576;
        int i6 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i5 == 0) {
            i3 |= c0367Iq.j(aj) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= c0367Iq.h(v60) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq.h(yw0) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= c0367Iq.e(f) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq.h(interfaceC4025zw0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq.g(j) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            bVar = bVar2;
            i4 = i2 | (c0367Iq.g(j2) ? 4 : 2);
        } else {
            bVar = bVar2;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.e(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.j(dj2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if (c0367Iq.j(c1619ep)) {
                i6 = 16384;
            }
            i4 |= i6;
        }
        int i8 = i4;
        if ((i7 & 306783379) == 306783378 && (i8 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i & 1) != 0 && !c0367Iq.x()) {
                c0367Iq.O();
            }
            c0367Iq.r();
            String l = AbstractC3541vi0.l(c0367Iq, R.string.m3c_bottom_sheet_pane_title);
            V60 c2 = androidx.compose.foundation.layout.c.c(androidx.compose.foundation.layout.c.o(bVar.a(v60, XC0.c), 0.0f, f, 1), 1.0f);
            int i9 = (i7 & 3670016) ^ 1572864;
            boolean z = (i9 > 1048576 && c0367Iq.h(yw0)) || (i7 & 1572864) == 1048576;
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (z || I == obj) {
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
                float f3 = Ww0.f1762a;
                I = new Uw0(yw0, aj);
                c0367Iq.f0(I);
            }
            V60 a2 = androidx.compose.ui.input.nestedscroll.a.a(c2, (V90) I, null);
            W5 w5 = yw0.c;
            EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
            boolean z2 = (i9 > 1048576 && c0367Iq.h(yw0)) || (i7 & 1572864) == 1048576;
            Object I2 = c0367Iq.I();
            if (z2 || I2 == obj) {
                I2 = new J(yw0, 13);
                c0367Iq.f0(I2);
            }
            V60 c3 = androidx.compose.material3.internal.a.c(a2, w5, (DJ) I2);
            HO ho = yw0.c.f;
            boolean c4 = yw0.c();
            boolean z3 = yw0.c.l.getValue() != null;
            boolean z4 = (i7 & 57344) == 16384;
            Object I3 = c0367Iq.I();
            if (z4 || I3 == obj) {
                I3 = new B60(aj, null);
                c0367Iq.f0(I3);
            }
            V60 a3 = AbstractC0792Sz.a(c3, ho, enumC0138Dd02, c4, null, z3, (GJ) I3, false, 168);
            boolean h = c0367Iq.h(l);
            Object I4 = c0367Iq.I();
            if (h || I4 == obj) {
                I4 = new C2448m5(l, 4);
                c0367Iq.f0(I4);
            }
            boolean z5 = false;
            V60 a4 = AbstractC1746fv0.a(a3, false, (AJ) I4);
            boolean z6 = (i9 > 1048576 && c0367Iq.h(yw0)) || (i7 & 1572864) == 1048576;
            if ((i7 & 112) == 32 || ((i7 & 64) != 0 && c0367Iq.j(c2912q9))) {
                z5 = true;
            }
            boolean z7 = z5 | z6;
            Object I5 = c0367Iq.I();
            if (z7 || I5 == obj) {
                I5 = new EB(18, yw0, c2912q9);
                c0367Iq.f0(I5);
            }
            int i10 = i7 >> 21;
            int i11 = i8 << 9;
            ZB0.a(androidx.compose.ui.graphics.a.a(a4, (AJ) I5), interfaceC4025zw0, j, j2, f2, 0.0f, null, AbstractC0732Rj0.B(-692668920, new F60(dj2, c2912q9, dj, yw0, interfaceC3957zJ, interfaceC0042At, c1619ep), c0367Iq), c0367Iq, (i10 & 896) | (i10 & 112) | 12582912 | (i11 & 7168) | (i11 & 57344), 96);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new G60(c2912q9, interfaceC0042At, interfaceC3957zJ, aj, v60, yw0, f, interfaceC4025zw0, j, j2, f2, dj, dj2, c1619ep, i, i2);
        }
    }

    public static final void c(long j, InterfaceC3957zJ interfaceC3957zJ, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z2;
        V60 f;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(951870469);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        int i3 = i2;
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else if (j != 16) {
            Bz0 b2 = AbstractC3253t9.b(z ? 1.0f : 0.0f, new GH0(0, (JA) null, 7), null, c0367Iq, 48, 28);
            String l = AbstractC3541vi0.l(c0367Iq, R.string.close_sheet);
            c0367Iq.U(-1785653838);
            C0688Qi c0688Qi = C0121Cq.f214a;
            V60 v60 = S60.f1405a;
            if (z) {
                int i4 = i3 & 112;
                boolean z3 = i4 == 32;
                Object I = c0367Iq.I();
                if (z3 || I == c0688Qi) {
                    I = new I60(interfaceC3957zJ, null);
                    c0367Iq.f0(I);
                }
                f = v60.f(new SuspendPointerInputElement(interfaceC3957zJ, null, new C1553eC0((DJ) I), 6));
                boolean h = (i4 == 32) | c0367Iq.h(l);
                Object I2 = c0367Iq.I();
                if (h || I2 == c0688Qi) {
                    I2 = new J60(l, interfaceC3957zJ, 0);
                    c0367Iq.f0(I2);
                }
                v60 = AbstractC1746fv0.a(f, true, (AJ) I2);
                z2 = false;
            } else {
                z2 = false;
            }
            c0367Iq.q(z2);
            V60 f2 = androidx.compose.foundation.layout.c.c.f(v60);
            boolean h2 = c0367Iq.h(b2) | ((i3 & 14) == 4);
            Object I3 = c0367Iq.I();
            if (h2 || I3 == c0688Qi) {
                I3 = new C1065Zs(b2, 1, j);
                c0367Iq.f0(I3);
            }
            AbstractC2296km0.e(f2, (AJ) I3, c0367Iq, 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new H60(j, interfaceC3957zJ, z, i);
        }
    }

    public static final float d(C3215sq0 c3215sq0, float f) {
        float d = C3115rx0.d(c3215sq0.w);
        if (Float.isNaN(d) || d == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (TS.r0(0.0f, Math.min(c3215sq0.x.b() * f781a, d), f) / d);
    }

    public static final float e(C3215sq0 c3215sq0, float f) {
        float b2 = C3115rx0.b(c3215sq0.w);
        if (Float.isNaN(b2) || b2 == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (TS.r0(0.0f, Math.min(c3215sq0.x.b() * b, b2), f) / b2);
    }

    public static final Yw0 f(boolean z, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        Zw0 zw0 = Zw0.f2002a;
        boolean z2 = true;
        if ((i2 & 1) != 0) {
            z = false;
        }
        C2836pV c2836pV = C2836pV.q;
        int i3 = (i & 14) | 384;
        float f = Ww0.f1762a;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
        Object[] objArr = {Boolean.valueOf(z), c2836pV, Boolean.FALSE};
        C2542mv0 c2542mv0 = C2542mv0.w;
        Xw0 xw0 = new Xw0(z, interfaceC1029Yw, c2836pV, false);
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        C1140ac0 c1140ac02 = new C1140ac0(12, c2542mv0, xw0);
        if ((((i3 & 14) ^ 6) <= 4 || !c0367Iq.i(z)) && (i3 & 6) != 4) {
            z2 = false;
        }
        boolean h = c0367Iq.h(interfaceC1029Yw) | z2 | c0367Iq.h(c2836pV) | c0367Iq.i(false);
        Object I = c0367Iq.I();
        if (h || I == C0121Cq.f214a) {
            I = new Vw0(z, interfaceC1029Yw, zw0, c2836pV, false);
            c0367Iq.f0(I);
        }
        return (Yw0) AbstractC0568Nj0.k(objArr, c1140ac02, (InterfaceC3957zJ) I, c0367Iq, 0, 4);
    }
}
