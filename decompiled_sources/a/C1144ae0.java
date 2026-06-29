package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.ae0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1144ae0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1144ae0 f2055a = new Object();
    public static final float b = 56;
    public static final float c = 280;
    public static final float d = 1;
    public static final float e = 2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e2  */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r27, boolean r28, a.CP r29, a.V60 r30, a.C1217bE0 r31, a.InterfaceC4025zw0 r32, float r33, float r34, a.InterfaceC0162Dq r35, int r36, int r37) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1144ae0.a(boolean, boolean, a.CP, a.V60, a.bE0, a.zw0, float, float, a.Dq, int, int):void");
    }

    public final void b(int i, int i2, InterfaceC0162Dq interfaceC0162Dq, DJ dj, DJ dj2, DJ dj3, DJ dj4, DJ dj5, DJ dj6, DJ dj7, DJ dj8, DJ dj9, CP cp, InterfaceC3761xe0 interfaceC3761xe0, C1217bE0 c1217bE0, NL0 nl0, String str, boolean z, boolean z2, boolean z3) {
        int i3;
        int i4;
        InterfaceC3761xe0 c3989ze0;
        int i5;
        InterfaceC3761xe0 interfaceC3761xe02;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-350442135);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.i(z2) ? 2048 : 1024;
        }
        int i6 = i & 24576;
        int i7 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i6 == 0) {
            i3 |= c0367Iq.h(nl0) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= c0367Iq.h(cp) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq.i(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= c0367Iq.j(dj2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq.j(dj3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq.j(dj4) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = (c0367Iq.j(dj5) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.j(dj6) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.j(dj7) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.j(dj8) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if (c0367Iq.h(c1217bE0)) {
                i7 = 16384;
            }
            i4 |= i7;
        }
        if ((i2 & 196608) == 0) {
            i4 |= 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= c0367Iq.j(dj9) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= c0367Iq.h(this) ? 8388608 : 4194304;
        }
        if ((i3 & 306783379) == 306783378 && (4793491 & i4) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
            interfaceC3761xe02 = interfaceC3761xe0;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                float f = AbstractC2695oE0.b;
                c3989ze0 = new C3989ze0(f, f, f, f);
                i5 = (-458753) & i4;
            } else {
                c0367Iq.O();
                i5 = i4 & (-458753);
                c3989ze0 = interfaceC3761xe0;
            }
            c0367Iq.r();
            int i8 = i3 << 3;
            int i9 = i3 >> 3;
            int i10 = i3 >> 9;
            int i11 = i5 << 21;
            AbstractC2695oE0.a((i8 & 112) | 6 | (i8 & 896) | (i9 & 7168) | (i10 & 57344) | (i10 & 458752) | (i10 & 3670016) | (i11 & 29360128) | (i11 & 234881024) | (i11 & 1879048192), (i3 & 896) | ((i5 >> 9) & 14) | ((i3 >> 6) & 112) | (i10 & 7168) | (i9 & 57344) | ((i5 << 6) & 3670016) | ((i5 << 3) & 29360128), c0367Iq, dj, dj2, dj3, dj4, dj5, dj6, dj7, dj8, dj9, cp, c3989ze0, c1217bE0, nl0, str, z2, z, z3);
            interfaceC3761xe02 = c3989ze0;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1040Zd0(this, str, dj, z, z2, nl0, cp, z3, dj2, dj3, dj4, dj5, dj6, dj7, dj8, c1217bE0, interfaceC3761xe02, dj9, i, i2);
        }
    }
}
