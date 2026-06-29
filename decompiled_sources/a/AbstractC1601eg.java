package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.eg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1601eg {
    static {
        float f = 40;
        Yv0.c(f, f);
    }

    public static final void a(String str, AJ aj, V60 v60, boolean z, boolean z2, C3836yF0 c3836yF0, C2834pT c2834pT, C2606nT c2606nT, boolean z3, int i, int i2, NL0 nl0, AJ aj2, Z70 z70, AbstractC1378ci abstractC1378ci, GJ gj, InterfaceC0162Dq interfaceC0162Dq, int i3, int i4) {
        int i5;
        int i6;
        AJ aj3;
        AJ aj4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(945255183);
        if ((i3 & 6) == 0) {
            i5 = (c0367Iq.h(str) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= c0367Iq.j(aj) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= c0367Iq.i(z) ? 2048 : 1024;
        }
        int i7 = i3 & 24576;
        int i8 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i7 == 0) {
            i5 |= c0367Iq.i(z2) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= c0367Iq.h(c3836yF0) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= c0367Iq.h(c2834pT) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= c0367Iq.h(c2606nT) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= c0367Iq.i(z3) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= c0367Iq.f(i) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (c0367Iq.f(i2) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= c0367Iq.h(nl0) ? 32 : 16;
        }
        int i9 = i6 | 384;
        if ((i4 & 3072) == 0) {
            i9 |= c0367Iq.h(z70) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            if (c0367Iq.h(abstractC1378ci)) {
                i8 = 16384;
            }
            i9 |= i8;
        }
        if ((i4 & 196608) == 0) {
            i9 |= c0367Iq.j(gj) ? 131072 : 65536;
        }
        int i10 = i9;
        if (c0367Iq.L(i5 & 1, ((306783379 & i5) == 306783378 && (i10 & 74899) == 74898) ? false : true)) {
            c0367Iq.Q();
            if ((i3 & 1) == 0 || c0367Iq.x()) {
                aj4 = C3475v6.x;
            } else {
                c0367Iq.O();
                aj4 = aj2;
            }
            c0367Iq.r();
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = AbstractC0107Ci0.C(new SE0(str, 0L, 6));
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            SE0 se0 = (SE0) a80.getValue();
            SE0 se02 = new SE0(new C2271ka(str), se0.b, se0.c);
            boolean h = c0367Iq.h(se02);
            Object I2 = c0367Iq.I();
            if (h || I2 == obj) {
                I2 = new V5(7, se02, a80);
                c0367Iq.f0(I2);
            }
            TS.k((InterfaceC3957zJ) I2, c0367Iq);
            boolean z4 = (i5 & 14) == 4;
            Object I3 = c0367Iq.I();
            if (z4 || I3 == obj) {
                I3 = AbstractC0107Ci0.C(str);
                c0367Iq.f0(I3);
            }
            Object obj2 = (A80) I3;
            c2834pT.getClass();
            int i11 = c2834pT.f3217a;
            C2720oT c2720oT = new C2720oT(i11);
            if (C2720oT.a(i11, -1)) {
                c2720oT = null;
            }
            int i12 = c2720oT != null ? c2720oT.f3149a : 0;
            Boolean bool = c2834pT.b;
            boolean booleanValue = bool != null ? bool.booleanValue() : true;
            int i13 = c2834pT.c;
            C2948qT c2948qT = new C2948qT(i13);
            if (C2948qT.a(i13, 0)) {
                c2948qT = null;
            }
            int i14 = c2948qT != null ? c2948qT.f3295a : 1;
            int i15 = c2834pT.d;
            C3509vN c3509vN = new C3509vN(i15);
            if (C3509vN.a(i15, -1)) {
                c3509vN = null;
            }
            int i16 = c3509vN != null ? c3509vN.f3673a : 1;
            IY iy = c2834pT.f;
            if (iy == null) {
                iy = IY.c;
            }
            C3623wN c3623wN = new C3623wN(z3, i12, booleanValue, i14, i16, iy);
            boolean z5 = !z3;
            int i17 = z3 ? 1 : i2;
            int i18 = z3 ? 1 : i;
            boolean h2 = c0367Iq.h(obj2) | ((i5 & 112) == 32);
            Object I4 = c0367Iq.I();
            if (h2 || I4 == obj) {
                I4 = new C1319c9(aj, a80, obj2, 3);
                c0367Iq.f0(I4);
            }
            int i19 = i10 << 9;
            AbstractC2296km0.g(se02, (AJ) I4, v60, c3836yF0, nl0, aj4, z70, abstractC1378ci, z5, i18, i17, c3623wN, c2606nT, z, z2, gj, null, c0367Iq, (i5 & 896) | ((i5 >> 6) & 7168) | (i19 & 57344) | (i19 & 458752) | (3670016 & i19) | (i19 & 29360128), ((i5 >> 15) & 896) | (i5 & 7168) | (i5 & 57344) | (i10 & 458752));
            aj3 = aj4;
        } else {
            c0367Iq.O();
            aj3 = aj2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1488dg(str, aj, v60, z, z2, c3836yF0, c2834pT, c2606nT, z3, i, i2, nl0, aj3, z70, abstractC1378ci, gj, i3, i4);
        }
    }
}
