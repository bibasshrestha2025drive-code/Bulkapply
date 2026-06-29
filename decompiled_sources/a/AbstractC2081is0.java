package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.is0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2081is0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f2689a = 16;

    /* JADX WARN: Removed duplicated region for block: B:101:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.V60 r28, a.DJ r29, a.DJ r30, a.DJ r31, a.DJ r32, int r33, long r34, long r36, a.InterfaceC1915hM0 r38, a.C1619ep r39, a.InterfaceC0162Dq r40, int r41, int r42) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2081is0.a(a.V60, a.DJ, a.DJ, a.DJ, a.DJ, int, long, long, a.hM0, a.ep, a.Dq, int, int):void");
    }

    public static final void b(int i, DJ dj, C1619ep c1619ep, DJ dj2, DJ dj3, InterfaceC1915hM0 interfaceC1915hM0, DJ dj4, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-975511942);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.j(dj2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq.j(dj3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= c0367Iq.h(interfaceC1915hM0) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= c0367Iq.j(dj4) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            boolean z = ((i3 & 112) == 32) | ((i3 & 7168) == 2048) | ((458752 & i3) == 131072) | ((57344 & i3) == 16384) | ((i3 & 14) == 4) | ((3670016 & i3) == 1048576) | ((i3 & 896) == 256);
            Object I = c0367Iq.I();
            if (z || I == C0121Cq.f214a) {
                I = new C3937z9(dj, dj2, dj3, i, interfaceC1915hM0, dj4, c1619ep, 4);
                c0367Iq.f0(I);
            }
            AbstractC2883pv.h(null, (DJ) I, c0367Iq, 0, 1);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1951hk(i, dj, c1619ep, dj2, dj3, interfaceC1915hM0, dj4, i2);
        }
    }
}
