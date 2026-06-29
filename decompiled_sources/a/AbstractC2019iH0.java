package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.iH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2019iH0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Object f2650a = AbstractC2635nl.I(EnumC2837pW.b, M60.z);

    public static final void a(C1563eH0 c1563eH0, C1336cH0 c1336cH0, Object obj, Object obj2, InterfaceC2582nF interfaceC2582nF, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(867041821);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c1563eH0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c1336cH0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & UserVerificationMethods.USER_VERIFY_NONE) == 0 ? c0367Iq.h(obj) : c0367Iq.j(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? c0367Iq.h(obj2) : c0367Iq.j(obj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? c0367Iq.h(interfaceC2582nF) : c0367Iq.j(interfaceC2582nF) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if (!c0367Iq.L(i2 & 1, (i2 & 9363) != 9362)) {
            c0367Iq.O();
        } else if (c1563eH0.g()) {
            c1336cH0.g(obj, obj2, interfaceC2582nF);
        } else {
            c1336cH0.h(obj2, interfaceC2582nF);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2114j9(c1563eH0, c1336cH0, obj, obj2, interfaceC2582nF, i, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r7v5, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r9v4, types: [a.RT, a.AJ] */
    public static final ZG0 b(C1563eH0 c1563eH0, IH0 ih0, String str, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        YG0 yg0;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        int i3 = (i & 14) ^ 6;
        boolean z = true;
        boolean z2 = (i3 > 4 && ((C0367Iq) interfaceC0162Dq).h(c1563eH0)) || (i & 6) == 4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (z2 || I == c0688Qi) {
            I = new ZG0(c1563eH0, ih0, str);
            c0367Iq.f0(I);
        }
        ZG0 zg0 = (ZG0) I;
        if ((i3 <= 4 || !c0367Iq.h(c1563eH0)) && (i & 6) != 4) {
            z = false;
        }
        boolean j = c0367Iq.j(zg0) | z;
        Object I2 = c0367Iq.I();
        if (j || I2 == c0688Qi) {
            I2 = new C0281Gn0(15, c1563eH0, zg0);
            c0367Iq.f0(I2);
        }
        TS.c(zg0, (AJ) I2, c0367Iq);
        if (c1563eH0.g() && (yg0 = (YG0) zg0.b.getValue()) != null) {
            ?? r7 = yg0.c;
            C1563eH0 c1563eH02 = zg0.c;
            yg0.f1872a.g(r7.invoke(c1563eH02.f().a()), yg0.c.invoke(c1563eH02.f().c()), (InterfaceC2582nF) yg0.b.invoke(c1563eH02.f()));
        }
        return zg0;
    }

    public static final C1336cH0 c(C1563eH0 c1563eH0, Object obj, Object obj2, InterfaceC2582nF interfaceC2582nF, IH0 ih0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        boolean h = ((C0367Iq) interfaceC0162Dq).h(c1563eH0);
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        Object obj3 = C0121Cq.f214a;
        if (h || I == obj3) {
            AbstractC1703fa abstractC1703fa = (AbstractC1703fa) ih0.f633a.invoke(obj2);
            abstractC1703fa.d();
            I = new C1336cH0(c1563eH0, obj, abstractC1703fa, ih0);
            c0367Iq.f0(I);
        }
        C1336cH0 c1336cH0 = (C1336cH0) I;
        a(c1563eH0, c1336cH0, obj, obj2, interfaceC2582nF, c0367Iq, 0);
        boolean h2 = c0367Iq.h(c1563eH0) | c0367Iq.h(c1336cH0);
        Object I2 = c0367Iq.I();
        if (h2 || I2 == obj3) {
            I2 = new C0281Gn0(16, c1563eH0, c1336cH0);
            c0367Iq.f0(I2);
        }
        TS.c(c1336cH0, (AJ) I2, c0367Iq);
        return c1336cH0;
    }

    public static final C1563eH0 d(IN in, String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2 = (i & 14) ^ 6;
        boolean z = true;
        boolean z2 = (i2 > 4 && ((C0367Iq) interfaceC0162Dq).h(in)) || (i & 6) == 4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        Object obj = C0121Cq.f214a;
        if (z2 || I == obj) {
            I = new C1563eH0(in, null, str);
            c0367Iq.f0(I);
        }
        C1563eH0 c1563eH0 = (C1563eH0) I;
        if (in instanceof C3793xu0) {
            c0367Iq.U(1030829284);
            C3793xu0 c3793xu0 = (C3793xu0) in;
            Object value = c3793xu0.c.getValue();
            Object value2 = c3793xu0.b.getValue();
            if ((i2 <= 4 || !c0367Iq.h(in)) && (i & 6) != 4) {
                z = false;
            }
            Object I2 = c0367Iq.I();
            if (z || I2 == obj) {
                I2 = new C1791gH0(in, null);
                c0367Iq.f0(I2);
            }
            TS.i(value, value2, (DJ) I2, c0367Iq);
            c0367Iq.q(false);
        } else {
            c0367Iq.U(1031290843);
            c1563eH0.a(in.e(), c0367Iq, 0);
            c0367Iq.q(false);
        }
        boolean h = c0367Iq.h(c1563eH0);
        Object I3 = c0367Iq.I();
        if (h || I3 == obj) {
            I3 = new C1515du(c1563eH0, 1);
            c0367Iq.f0(I3);
        }
        TS.c(c1563eH0, (AJ) I3, c0367Iq);
        return c1563eH0;
    }

    public static final C1563eH0 e(Object obj, String str, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new C1563eH0(new C80(obj), null, str);
            c0367Iq.f0(I);
        }
        C1563eH0 c1563eH0 = (C1563eH0) I;
        c1563eH0.a(obj, c0367Iq, (i & 8) | 48 | (i & 14));
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = new C1515du(c1563eH0, 2);
            c0367Iq.f0(I2);
        }
        TS.c(c1563eH0, (AJ) I2, c0367Iq);
        return c1563eH0;
    }
}
