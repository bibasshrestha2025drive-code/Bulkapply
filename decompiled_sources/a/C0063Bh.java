package a;

import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Bh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0063Bh {

    /* renamed from: a, reason: collision with root package name */
    public static final C0063Bh f130a = new Object();
    public static final float b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.Bh] */
    static {
        float f = Tw0.f1531a;
        float f2 = Tw0.c;
        b = 640;
    }

    public final void a(V60 v60, float f, float f2, InterfaceC4025zw0 interfaceC4025zw0, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        V60 v602;
        float f3;
        float f4;
        InterfaceC4025zw0 interfaceC4025zw02;
        long d;
        long j2;
        InterfaceC4025zw0 interfaceC4025zw03;
        float f5;
        float f6;
        V60 v603;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1364277227);
        int i2 = i | 438;
        if ((i & 3072) == 0) {
            i2 = i | 1462;
        }
        if ((i & 24576) == 0) {
            i2 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v60;
            f6 = f;
            f5 = f2;
            interfaceC4025zw03 = interfaceC4025zw0;
            j2 = j;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                f3 = Tw0.b;
                f4 = Tw0.f1531a;
                interfaceC4025zw02 = ((Cw0) c0367Iq.l(Dw0.f298a)).e;
                d = AbstractC1019Yn.d(c0367Iq, 19);
            } else {
                c0367Iq.O();
                v602 = v60;
                f3 = f;
                f4 = f2;
                interfaceC4025zw02 = interfaceC4025zw0;
                d = j;
            }
            c0367Iq.r();
            String l = AbstractC3541vi0.l(c0367Iq, R.string.m3c_bottom_sheet_drag_handle_description);
            V60 m = androidx.compose.foundation.layout.a.m(v602, 0.0f, Ww0.f1762a, 1);
            boolean h = c0367Iq.h(l);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                I = new C2448m5(l, 1);
                c0367Iq.f0(I);
            }
            ZB0.a(AbstractC1746fv0.a(m, false, (AJ) I), interfaceC4025zw02, d, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1039573072, new C3994zh(f3, f4), c0367Iq), c0367Iq, 12582912, 120);
            j2 = d;
            interfaceC4025zw03 = interfaceC4025zw02;
            f5 = f4;
            f6 = f3;
            v603 = v602;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0022Ah(this, v603, f6, f5, interfaceC4025zw03, j2, i);
        }
    }
}
