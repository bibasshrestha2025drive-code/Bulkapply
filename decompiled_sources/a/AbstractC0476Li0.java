package a;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.Locale;

/* renamed from: a.Li0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0476Li0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f903a;
    public static C2940qN b;
    public static C2940qN c;

    public static final C2940qN A() {
        C2940qN c2940qN = c;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d = AbstractC2765ot.d(12.0f, 4.5f);
        d.c(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
        d.d(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        d.k(9.27f, -3.11f, 11.0f, -7.5f);
        d.d(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        d.b();
        d.i(12.0f, 17.0f);
        d.d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        d.k(2.24f, -5.0f, 5.0f, -5.0f);
        d.k(5.0f, 2.24f, 5.0f, 5.0f);
        d.k(-2.24f, 5.0f, -5.0f, 5.0f);
        d.b();
        d.i(12.0f, 9.0f);
        d.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        d.k(1.34f, 3.0f, 3.0f, 3.0f);
        d.k(3.0f, -1.34f, 3.0f, -3.0f);
        d.k(-1.34f, -3.0f, -3.0f, -3.0f);
        d.b();
        C2826pN.a(c2826pN, d.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        c = b2;
        return b2;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final boolean B(C3427ui0 c3427ui0) {
        ?? r5 = c3427ui0.f3618a;
        int size = r5.size();
        for (int i = 0; i < size; i++) {
            if (!PJ0.e(((C0148Di0) r5.get(i)).i, 2)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean C(Xq0 xq0) {
        long j = xq0.e;
        return (j >>> 32) == (4294967295L & j) && j == xq0.f && j == xq0.g && j == xq0.h;
    }

    public static final void E(C3427ui0 c3427ui0, long j, AJ aj, boolean z) {
        MotionEvent a2 = c3427ui0.a();
        if (a2 == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = a2.getAction();
        if (z) {
            a2.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        a2.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        aj.invoke(a2);
        a2.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        a2.setAction(action);
    }

    public static final void F(Y9 y9, C1135aa c1135aa) {
        c1135aa.b.setValue(y9.e.getValue());
        AbstractC1703fa abstractC1703fa = c1135aa.c;
        AbstractC1703fa abstractC1703fa2 = y9.f;
        int b2 = abstractC1703fa.b();
        for (int i = 0; i < b2; i++) {
            abstractC1703fa.e(abstractC1703fa2.a(i), i);
        }
        c1135aa.e = y9.h;
        c1135aa.d = y9.g;
        c1135aa.f = ((Boolean) y9.i.getValue()).booleanValue();
    }

    public static final void a(final String str, final String str2, final String str3, final String str4, final String str5, final String str6, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        TA.u(str2, TA.x("0cJJ+yw=\n", "vaMrnkBysXU=\n", str, "cCwpVA==\n", "BElRIMYe1t8=\n"), "1F//lSd3yIfYTw==\n", "tSqL/UgFhuY=\n", str3);
        TA.u(str5, TA.x("t+X+jcdkEmC6\n", "1pCK5agWRxI=\n", str4, "ebK3G3c0akRnuA==\n", "Ct3CaRRRJCU=\n"), "LbY+fUZGp64y\n", "XtlLDyUj8tw=\n", str6);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1418537881);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.h(str4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.h(str5) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.h(str6) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Pz0 pz0 = AbstractC0983Xq.r;
            AbstractC3370uA0.a("NxDCzuooS5gXJpiA6CNLi11pqZ3gPVDGHSeDneMBUNYVP8SZ+W4G3BM5jYI=\n", "dFPq8o1NP7U=\n");
            V8 v8 = (V8) c0367Iq2.l(pz0);
            Pz0 pz02 = AbstractC1019Yn.f1911a;
            long j = ((C0979Xn) c0367Iq2.l(pz02)).f1826a;
            long j2 = ((C0979Xn) c0367Iq2.l(pz02)).s;
            C2045ia c2045ia = new C2045ia();
            int f = c2045ia.f(new C1186az0(j2, AbstractC0314Hj0.j(14), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65532));
            try {
                c2045ia.b(str2);
                c2045ia.d(f);
                c2045ia.e(AbstractC3370uA0.a("spAOs5ua\n", "0+V62/Too4E=\n"), str4);
                long j3 = AbstractC0314Hj0.j(14);
                WD0 wd0 = WD0.c;
                UH uh = UH.d;
                f = c2045ia.f(new C1186az0(j, j3, uh, null, null, null, null, 0L, null, null, null, 0L, wd0, null, 61432));
                try {
                    c2045ia.b(str3);
                    c2045ia.d(f);
                    c2045ia.c();
                    f = c2045ia.f(new C1186az0(j2, AbstractC0314Hj0.j(14), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65532));
                    try {
                        c2045ia.b(AbstractC3370uA0.a("cnRY+uGQ\n", "UhIqlYyw2O0=\n"));
                        c2045ia.d(f);
                        c2045ia.e(AbstractC3370uA0.a("xEMcFiux\n", "tyxpZEjUgg4=\n"), str6);
                        f = c2045ia.f(new C1186az0(j, AbstractC0314Hj0.j(14), uh, null, null, null, null, 0L, null, null, null, 0L, wd0, null, 61432));
                        try {
                            c2045ia.b(str5);
                            c2045ia.d(f);
                            c2045ia.c();
                            C2271ka g = c2045ia.g();
                            C0635Pc g2 = AbstractC0717Rc.g(8);
                            AbstractC3370uA0.a("0A1uZ0u/BuX9ZxYMFv9ApKJnfhNk50e8oQJwFQjrS8ine3YcaOJAu6kNKUhRvh2m+DplFlPgAe78\n", "k05GJCTTc4g=\n");
                            S60 s60 = S60.f1405a;
                            C2072io a2 = AbstractC1845go.a(g2, XC0.s, c0367Iq2, 6);
                            AbstractC3370uA0.a("4oyIfaPO0/XV5vAZ44aQsoj4mXHxhYy27f2THfqF/LOS+pd98YKFuu2u2V63w5Lr1eyYAa/F2ug=\n", "oc+gMcK3vIA=\n");
                            int i3 = c0367Iq2.P;
                            InterfaceC1264bh0 n = c0367Iq2.n();
                            V60 D = Yv0.D(c0367Iq2, s60);
                            InterfaceC4012zq.h.getClass();
                            C0943Wq c0943Wq = C3898yq.b;
                            AbstractC3370uA0.a("kuajWQV3eVSzye5ID296WqLAxWQEZyNl+ZSnOUkxPwCRlL87UTVGDOvm5GYQbXlUs8nueE5pfhbo\nzOxhB3I=\n", "0aWLC2ACCjU=\n");
                            c0367Iq2.Y();
                            if (c0367Iq2.O) {
                                c0367Iq2.m(c0943Wq);
                            } else {
                                c0367Iq2.i0();
                            }
                            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
                            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
                            C2076iq c2076iq = C3898yq.g;
                            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                                AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq);
                            }
                            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
                            AbstractC3370uA0.a("zUhCsQdezo/CSUGyXAeO1OBeEIUQWYyK/BYU\n", "jnB78TNr+7k=\n");
                            AbstractC1673fF0.b(str, null, 0L, AbstractC0314Hj0.j(15), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, (i2 & 14) | 199680, 0, 131030);
                            c0367Iq = c0367Iq2;
                            c0367Iq.U(-1193810478);
                            boolean h = c0367Iq.h(g) | c0367Iq.j(v8);
                            Object I = c0367Iq.I();
                            if (h || I == C0121Cq.f214a) {
                                I = new C1990i3(3, g, v8);
                                c0367Iq.f0(I);
                            }
                            c0367Iq.q(false);
                            AbstractC2296km0.f(g, null, null, false, 0, 0, null, (AJ) I, c0367Iq, 0);
                            c0367Iq.q(true);
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.mw0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC0476Li0.a(str, str2, str3, str4, str5, str6, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(a.InterfaceC3957zJ r23, a.V60 r24, a.C1619ep r25, a.InterfaceC0162Dq r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0476Li0.b(a.zJ, a.V60, a.ep, a.Dq, int, int):void");
    }

    public static final void c(String str, C2940qN c2940qN, long j, boolean z, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AQ.I(str, AbstractC3370uA0.a("YwJpyqU=\n", "F2sdpsB0NlU=\n"));
        AbstractC3370uA0.a("tsxtog==\n", "368CzJhYrIA=\n");
        AQ.I(interfaceC3957zJ, AbstractC3370uA0.a("ortgTMacTQ==\n", "zdUjIK//Jsk=\n"));
        AbstractC3370uA0.a("sVYHKDUDcQ==\n", "0jlpXFBtBQE=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(799381612);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(c2940qN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.i(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(c1619ep) ? 131072 : 65536;
        }
        int i3 = i2;
        if ((74899 & i3) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Bz0 b2 = AbstractC3253t9.b(z ? 180.0f : 0.0f, AbstractC1429d7.W(0.5f, 0.0f, null, 6), AbstractC3370uA0.a("6O4yrxTJSj3k8jatD8lK\n", "i4ZX2WamJG8=\n"), c0367Iq2, 3120, 20);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            AbstractC3370uA0.a("0TptjqVQrIn8UBXl+BDqyKNQffqKCO3QoDVz/OYE4aSmTHX1hg3q16g6KqG/UbfK+Q1m/70Pq4L9\n", "knlFzco82eQ=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq2, 0);
            AbstractC3370uA0.a("E5qDqxK6b5sk8PvPUvIs3HnukqdA8TDYHOuYy0vxQN1j7JyrQPY51By40ogGty6FJPqT1x6xZoY=\n", "UNmr53PDAO4=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("llURG2JS3A63elwKaErfAKZzdyZjQoY//ScVey4UmlqVJw15NhDjVu9VViR3SNwOt3pcOilM20zs\nf14jYFc=\n", "1RY5SQcnr28=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("51j80F9Nr3joWf/TBBTvI8pOruRISu191gaq\n", "pGDFkGt4mk4=\n");
            b(interfaceC3957zJ, null, AbstractC0732Rj0.B(1829159744, new C2886pw0(c2940qN, j, str, b2), c0367Iq2), c0367Iq2, ((i3 >> 12) & 14) | 384, 2);
            c0367Iq = c0367Iq2;
            androidx.compose.animation.b.c(z, null, UC.a(AbstractC1429d7.W(0.5f, 0.0f, null, 6), 14).a(UC.b(null, 3)), UC.d(AbstractC1429d7.W(0.0f, 10000.0f, null, 5), 14).a(UC.c(null, 3)), null, AbstractC0732Rj0.B(1222226142, new C3315tj0(c1619ep, 1), c0367Iq2), c0367Iq, ((i3 >> 6) & 112) | 1600518, 18);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2316kw0(str, c2940qN, j, z, interfaceC3957zJ, c1619ep, i);
        }
    }

    public static final Xq0 d(float f, float f2, float f3, float f4, long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(intBitsToFloat2));
        return new Xq0(f, f2, f3, f4, floatToRawIntBits, floatToRawIntBits, floatToRawIntBits, floatToRawIntBits);
    }

    public static final void e(C2940qN c2940qN, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AbstractC3370uA0.a("tf9X5g==\n", "3Jw4iN1O3KI=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(821602668);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2940qN) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 b2 = androidx.compose.foundation.a.b(Yv0.k(androidx.compose.foundation.layout.c.j(s60, 42), AbstractC1397cr0.f2233a), C0698Qn.b(0.15f, j), PF.o);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("xuo/f2DvBaatmzsMI6QFwbTpJAk9pGDHtpktf2DvAp3xiiVKPOVKmQ==\n", "hakXPQ+XLPY=\n");
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("4NyDKT7k1nPXtvtNfqyVNIqokiVsr4kw762YSWev+TWQqpwpbKiAPO/+0goq6Zdt17yTVTLv324=\n", "o5+rZV+duQY=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, b2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("gbxC7hFEAiigkw//G1wBJrGaJNMQVFgZ6s5Gjl0CRHyCzl6MRQY9cPi8BdEEXgIooJMPz1paBWr7\nlg3WE0E=\n", "wv9qvHQxcUk=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("b+LdSavxE8Bg7NVL970Lk1j23X6rt0OX\n", "LNXvCZjFJfg=\n");
            AbstractC1461dN.a(c2940qN, null, androidx.compose.foundation.layout.c.j(s60, 22), j, c0367Iq, (i2 & 14) | 432 | ((i2 << 6) & 7168), 0);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new B20(c2940qN, j, i, 2);
        }
    }

    public static final void f(String str, String str2, C2940qN c2940qN, long j, boolean z, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AQ.I(str2, TA.x("S9frqqY=\n", "P76fxsNUku8=\n", str, "12/+JPDuuaw=\n", "pBqcUJma1ck=\n"));
        AbstractC3370uA0.a("8bnHyA==\n", "mNqopgJWnGc=\n");
        AQ.I(aj, AbstractC3370uA0.a("AoRjSdo1sOAJqUhA0TG+\n", "beogIb9W24U=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-679151153);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(c2940qN) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.g(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.i(z) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(aj) ? 131072 : 65536;
        }
        int i3 = i2;
        if ((i3 & 74899) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("4wQqsSSIRtXDMnD/JoNGxol9QeIunV2LyTNr4i2hXZvBKyzmN84LkcctZf0=\n", "oEcCjUPtMvg=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            Bz0 a2 = AbstractC2660nx0.a(z ? C0698Qn.b(0.05f, j) : C0698Qn.g, null, AbstractC3370uA0.a("TZs47c0hKtZBnhjpxjw3\n", "L/pbhqpTRaM=\n"), c0367Iq2, 384, 10);
            c0367Iq2.U(950131999);
            boolean z2 = ((i3 & 458752) == 131072) | ((i3 & 57344) == 16384);
            Object I = c0367Iq2.I();
            if (z2 || I == C0121Cq.f214a) {
                I = new C2430lw0(0, aj, z);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            b((InterfaceC3957zJ) I, androidx.compose.foundation.a.b(S60.f1405a, ((C0698Qn) a2.getValue()).f1309a, PF.o), AbstractC0732Rj0.B(277568261, new C3000qw0(z, interfaceC3277tL, aj, j, c2940qN, str, str2), c0367Iq), c0367Iq, 384, 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2316kw0(str, str2, c2940qN, j, z, aj, i);
        }
    }

    public static final void g(C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AbstractC3370uA0.a("El+0G6TdwQ==\n", "cTDab8GztY8=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1309151129);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(24);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            float f = 2;
            LN0.c(c2, b2, OH0.r(AbstractC1019Yn.f((C0979Xn) c0367Iq.l(pz0), f), 0L, c0367Iq, 0, 14), OH0.s(f, 62), AbstractC3970zQ.d(1, C0698Qn.b(0.3f, ((C0979Xn) c0367Iq.l(pz0)).B)), AbstractC0732Rj0.B(-60290379, new C3315tj0(c1619ep, 2), c0367Iq), c0367Iq, 196614, 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c1619ep, i, 14);
        }
    }

    public static final void h(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        GO0 go0;
        A80 a80;
        A80 a802;
        C0367Iq c0367Iq;
        Object obj;
        boolean z;
        A80 a803;
        A80 a804;
        A80 a805;
        byte b2 = 0;
        AbstractC2765ot.w("QyQKN7rf/aJCKRARpw==\n", "LUV8dNWxidA=\n", navController, "Txa6KEzn/elV\n", "OX/fXwGImYw=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(258373782);
        if ((i & 48) == 0) {
            i2 = (c0367Iq2.j(c1985i00) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            AbstractC3207sm0 abstractC3207sm0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("c25pEzhHpiFTWDNdOkymMhkXAkAyUr1/WVkoQDFuvW9RQW9EKwHrZVdHJl8=\n", "MC1BL18i0gw=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(abstractC3207sm0);
            AbstractC3207sm0 abstractC3207sm02 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("znGo5ihDeGHuR/KoKkh4cqQIw7UiVmM/5EbptSFqYy/sXq6xOwU1JepY56o=\n", "jTKA2k8mDEw=\n");
            Context context = (Context) c0367Iq2.l(abstractC3207sm02);
            AbstractC3370uA0.a("bBvPRuZSNklNPZV37E08UVsxiVHQXDxUSnHSAbt/YREbb9d4tQdpYUk+glf3TH1PW3veXeRVNFQ=\n", "L1jnNIM/UyQ=\n");
            AbstractC3370uA0.a("NLWngrod5wcVk/3Z5TXkDBKV+4PxG/ZJTp/omrgA\n", "d/aP8N9wgmo=\n");
            Object I = c0367Iq2.I();
            Object obj2 = C0121Cq.f214a;
            if (I == obj2) {
                I = TS.r(c0367Iq2);
                c0367Iq2.f0(I);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I;
            c0367Iq2.U(1540183901);
            Object I2 = c0367Iq2.I();
            if (I2 == obj2) {
                AQ.I(context, AbstractC3370uA0.a("4zPFOmDVNg==\n", "gFyrTgWtQks=\n"));
                I2 = Boolean.valueOf(new C0674Qb(new C0602Og(context, 0)).p(32783) == 0);
                c0367Iq2.f0(I2);
            }
            boolean booleanValue = ((Boolean) I2).booleanValue();
            c0367Iq2.q(false);
            c0367Iq2.U(1540187742);
            Object I3 = c0367Iq2.I();
            if (I3 == obj2) {
                I3 = AbstractC0107Ci0.C(Boolean.valueOf(Boolean.parseBoolean(c1985i00.v(AbstractC3370uA0.a("1Ej9nLiC+QjVfvefvJTnBNI=\n", "tiGS8d32i2E=\n"), AbstractC3370uA0.a("yYcumuo=\n", "r+ZC6Y+umQM=\n")))));
                c0367Iq2.f0(I3);
            }
            A80 a806 = (A80) I3;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, 1540191809);
            if (l == obj2) {
                l = AbstractC0107Ci0.C(Boolean.valueOf(Boolean.parseBoolean(c1985i00.v(AbstractC3370uA0.a("Dm83tsR6OesUaSyx0Uw/5AFiL7rG\n", "YABD36ITWoo=\n"), AbstractC3370uA0.a("5zKGVw==\n", "k0DzMuTLih4=\n")))));
                c0367Iq2.f0(l);
            }
            A80 a807 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, 1540195872);
            if (l2 == obj2) {
                l2 = AbstractC0107Ci0.C(Boolean.valueOf(Boolean.parseBoolean(c1985i00.v(AbstractC3370uA0.a("XsuvQaqrSbFN26hGqrxCtl3Svko=\n", "P77bLvXZLNc=\n"), AbstractC3370uA0.a("e7fr6w==\n", "D8WejsEDUhM=\n")))));
                c0367Iq2.f0(l2);
            }
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, 1540199693);
            if (l3 == obj2) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a808 = (A80) l3;
            c0367Iq2.q(false);
            String str = ((AI0) AbstractC0107Ci0.q(c1985i00.w, c0367Iq2).getValue()).T;
            c0367Iq2.U(1540205764);
            Object I4 = c0367Iq2.I();
            if (I4 == obj2) {
                I4 = new C1944hg0(0);
                c0367Iq2.f0(I4);
            }
            C1944hg0 c1944hg0 = (C1944hg0) I4;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, 1540208677);
            if (l4 == obj2) {
                l4 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l4);
            }
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, 1540210565);
            if (l5 == obj2) {
                l5 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l5);
            }
            Object l6 = AbstractC2308ks0.l(c0367Iq2, false, 1540213459);
            if (l6 == obj2) {
                l6 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l6);
            }
            A80 a809 = (A80) l6;
            Object l7 = AbstractC2308ks0.l(c0367Iq2, false, 1540215909);
            if (l7 == obj2) {
                l7 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l7);
            }
            A80 a8010 = (A80) l7;
            Object l8 = AbstractC2308ks0.l(c0367Iq2, false, 1540218085);
            if (l8 == obj2) {
                l8 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l8);
            }
            A80 a8011 = (A80) l8;
            c0367Iq2.q(false);
            c0367Iq2.U(1540220096);
            boolean h = c0367Iq2.h(context);
            Object I5 = c0367Iq2.I();
            if (h || I5 == obj2) {
                synchronized (AbstractC3626wO0.class) {
                    try {
                        if (AbstractC3626wO0.f3756a == null) {
                            Context applicationContext = context.getApplicationContext();
                            AbstractC3626wO0.f3756a = new GO0(new C0602Og(applicationContext != null ? applicationContext : context, b2));
                        }
                        go0 = AbstractC3626wO0.f3756a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                I5 = (DO0) go0.f487a.zza();
                c0367Iq2.f0(I5);
            }
            DO0 do0 = (DO0) I5;
            c0367Iq2.q(false);
            AQ.F(do0);
            Object c3581w2 = new C3581w2(3);
            c0367Iq2.U(1540226230);
            Object I6 = c0367Iq2.I();
            if (I6 == obj2) {
                I6 = new C1195b30(19, a809);
                c0367Iq2.f0(I6);
            }
            c0367Iq2.q(false);
            c0367Iq2.V(-1408504823);
            AbstractC0107Ci0.D(c3581w2, c0367Iq2);
            Object D = AbstractC0107Ci0.D((AJ) I6, c0367Iq2);
            Object obj3 = (String) AbstractC0568Nj0.k(new Object[0], null, C2.c, c0367Iq2, 3072, 6);
            C1509dr c1509dr = AbstractC3636wY.f3763a;
            c0367Iq2.V(1418020823);
            I2 i22 = (I2) c0367Iq2.l(AbstractC3636wY.f3763a);
            if (i22 == null) {
                Object obj4 = (Context) c0367Iq2.l(abstractC3207sm02);
                while (true) {
                    if (!(obj4 instanceof ContextWrapper)) {
                        obj4 = null;
                        break;
                    } else if (obj4 instanceof I2) {
                        break;
                    } else {
                        obj4 = ((ContextWrapper) obj4).getBaseContext();
                    }
                }
                i22 = (I2) obj4;
            }
            c0367Iq2.q(false);
            if (i22 == null) {
                throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            }
            Object activityResultRegistry = i22.getActivityResultRegistry();
            c0367Iq2.V(-1672765924);
            Object I7 = c0367Iq2.I();
            Object obj5 = C0121Cq.f214a;
            if (I7 == obj5) {
                I7 = new Object();
                c0367Iq2.f0(I7);
            }
            C3809y2 c3809y2 = (C3809y2) I7;
            c0367Iq2.q(false);
            c0367Iq2.V(-1672765850);
            Object I8 = c0367Iq2.I();
            if (I8 == obj5) {
                I8 = new C2669o10(c3809y2);
                c0367Iq2.f0(I8);
            }
            C2669o10 c2669o10 = (C2669o10) I8;
            c0367Iq2.q(false);
            c0367Iq2.V(-1672765582);
            boolean h2 = c0367Iq2.h(c3809y2) | c0367Iq2.h(activityResultRegistry) | c0367Iq2.h(obj3) | c0367Iq2.h(c3581w2) | c0367Iq2.h(D);
            Object I9 = c0367Iq2.I();
            if (h2 || I9 == obj5) {
                I9 = new H2(c3809y2, activityResultRegistry, obj3, c3581w2, D, 0);
                c0367Iq2.f0(I9);
            }
            AJ aj = (AJ) I9;
            c0367Iq2.q(false);
            boolean h3 = c0367Iq2.h(obj3) | c0367Iq2.h(activityResultRegistry) | c0367Iq2.h(c3581w2);
            Object I10 = c0367Iq2.I();
            if (h3 || I10 == obj5) {
                I10 = new C0990Xx(aj);
                c0367Iq2.f0(I10);
            }
            c0367Iq2.q(false);
            c0367Iq2.U(1540232667);
            boolean j = c0367Iq2.j(do0);
            Object I11 = c0367Iq2.I();
            if (j || I11 == obj5) {
                a80 = a8011;
                a802 = a809;
                I11 = new C0715Rb((Object) do0, a802, a80, 10);
                c0367Iq2.f0(I11);
            } else {
                a80 = a8011;
                a802 = a809;
            }
            c0367Iq2.q(false);
            TS.c(do0, (AJ) I11, c0367Iq2);
            c0367Iq2.U(1540251792);
            boolean j2 = c0367Iq2.j(do0);
            Object I12 = c0367Iq2.I();
            if (j2 || I12 == obj5) {
                I12 = new C3113rw0(do0, a802, a80, null);
                c0367Iq2.f0(I12);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I12, do0);
            c0367Iq2.U(1540262117);
            Object I13 = c0367Iq2.I();
            if (I13 == obj5) {
                I13 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(I13);
            }
            A80 a8012 = (A80) I13;
            Object l9 = AbstractC2308ks0.l(c0367Iq2, false, 1540264002);
            if (l9 == obj5) {
                l9 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l9);
            }
            A80 a8013 = (A80) l9;
            Object l10 = AbstractC2308ks0.l(c0367Iq2, false, 1540266053);
            if (l10 == obj5) {
                l10 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l10);
            }
            A80 a8014 = (A80) l10;
            c0367Iq2.q(false);
            A80 a8015 = a80;
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC1621eq.c, null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(1660406181, new C0853Uk(booleanValue, c1985i00, a806, a807, str, interfaceC3277tL, context, a8012, do0, c2669o10, a808, a8010, a802, a8015, c1944hg0), c0367Iq), c0367Iq, 805306416, 509);
            c0367Iq.U(1541107562);
            if (((Boolean) a8012.getValue()).booleanValue()) {
                c0367Iq.U(1541106460);
                Object I14 = c0367Iq.I();
                obj = obj5;
                if (I14 == obj) {
                    a804 = a8014;
                    a805 = a8012;
                    I14 = new C1648f3(a804, a805, 4);
                    c0367Iq.f0(I14);
                } else {
                    a804 = a8014;
                    a805 = a8012;
                }
                z = false;
                c0367Iq.q(false);
                AbstractC2635nl.a((InterfaceC3957zJ) I14, AbstractC0732Rj0.B(1410729, new C3760xe(interfaceC0042At, context, a8013, a804, a805, 2), c0367Iq), null, AbstractC0732Rj0.B(-2134472473, new Y20(a805, a804, 2), c0367Iq), null, AbstractC1621eq.l, AbstractC0732Rj0.B(1104153668, new Y20(a8013, a804, 3), c0367Iq), null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, 1772598, 0, 16276);
            } else {
                obj = obj5;
                z = false;
            }
            c0367Iq.q(z);
            if (((Boolean) a8015.getValue()).booleanValue()) {
                c0367Iq.U(1541225828);
                Object I15 = c0367Iq.I();
                if (I15 == obj) {
                    a803 = a8015;
                    I15 = new Z20(21, a803);
                    c0367Iq.f0(I15);
                } else {
                    a803 = a8015;
                }
                c0367Iq.q(z);
                AbstractC2635nl.a((InterfaceC3957zJ) I15, AbstractC0732Rj0.B(-1677828832, new W2(11, do0, a803), c0367Iq), null, AbstractC0732Rj0.B(-1267218466, new C2896q1(13, a803), c0367Iq), null, AbstractC1621eq.p, AbstractC1621eq.q, null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, 1772598, 0, 16276);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 28);
        }
    }

    public static final void i(A80 a80, boolean z) {
        a80.setValue(Boolean.valueOf(z));
    }

    public static final boolean j(A80 a80) {
        return ((Boolean) a80.getValue()).booleanValue();
    }

    public static final void k(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AQ.I(str, AbstractC3370uA0.a("xWhdJ6c=\n", "sQEpS8KR7oo=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-2125934863);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            String upperCase = str.toUpperCase(Locale.ROOT);
            AQ.H(upperCase, AbstractC3370uA0.a("0bG+nvsqf+3ErY7GpWEjhw==\n", "pd7r7otPDa4=\n"));
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(upperCase, androidx.compose.foundation.layout.a.o(S60.f1405a, 12, 16, 0.0f, 4, 4), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).f1826a, AbstractC0314Hj0.j(12), null, UH.m, null, AbstractC0314Hj0.i(1.5d), null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 12782592, 0, 130896);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:10:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(a.C2121jC0 r7, a.AbstractC0843Uf r8) {
        /*
            boolean r0 = r8 instanceof a.Pu0
            if (r0 == 0) goto L13
            r0 = r8
            a.Pu0 r0 = (a.Pu0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.Pu0 r0 = new a.Pu0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.jC0 r7 = r0.f1242a
            a.AbstractC3541vi0.y(r8)
            goto L41
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            a.AbstractC3541vi0.y(r8)
        L34:
            a.wi0 r8 = a.EnumC3655wi0.b
            r0.f1242a = r7
            r0.c = r3
            java.lang.Object r8 = r7.d(r8, r0)
            if (r8 != r1) goto L41
            goto L5d
        L41:
            a.ui0 r8 = (a.C3427ui0) r8
            java.lang.Object r2 = r8.f3618a
            int r4 = r2.size()
            r5 = 0
        L4a:
            if (r5 >= r4) goto L5c
            java.lang.Object r6 = r2.get(r5)
            a.Di0 r6 = (a.C0148Di0) r6
            boolean r6 = a.AbstractC3541vi0.g(r6)
            if (r6 != 0) goto L59
            goto L34
        L59:
            int r5 = r5 + 1
            goto L4a
        L5c:
            r1 = r8
        L5d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0476Li0.l(a.jC0, a.Uf):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.Tn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(a.C2121jC0 r17, a.C0691Qj0 r18, a.C1591eb r19, a.C3427ui0 r20, a.AbstractC0843Uf r21) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0476Li0.m(a.jC0, a.Qj0, a.eb, a.ui0, a.Uf):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00aa A[Catch: CancellationException -> 0x0030, TryCatch #0 {CancellationException -> 0x0030, blocks: (B:12:0x002b, B:13:0x00a2, B:15:0x00aa, B:17:0x00b6, B:19:0x00c2, B:21:0x00c5, B:24:0x00c8, B:28:0x00cc, B:32:0x0041, B:34:0x0065, B:36:0x0069, B:40:0x0087, B:46:0x004b), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cc A[Catch: CancellationException -> 0x0030, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0030, blocks: (B:12:0x002b, B:13:0x00a2, B:15:0x00aa, B:17:0x00b6, B:19:0x00c2, B:21:0x00c5, B:24:0x00c8, B:28:0x00cc, B:32:0x0041, B:34:0x0065, B:36:0x0069, B:40:0x0087, B:46:0x004b), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069 A[Catch: CancellationException -> 0x0030, TryCatch #0 {CancellationException -> 0x0030, blocks: (B:12:0x002b, B:13:0x00a2, B:15:0x00aa, B:17:0x00b6, B:19:0x00c2, B:21:0x00c5, B:24:0x00c8, B:28:0x00cc, B:32:0x0041, B:34:0x0065, B:36:0x0069, B:40:0x0087, B:46:0x004b), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(a.C2121jC0 r11, a.InterfaceC1103aE0 r12, a.C3427ui0 r13, a.AbstractC0843Uf r14) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0476Li0.n(a.jC0, a.aE0, a.ui0, a.Uf):java.lang.Object");
    }

    public static final Object o(float f, float f2, float f3, Z9 z9, DJ dj, AbstractC1440dC0 abstractC1440dC0) {
        IH0 ih0 = AbstractC2707oK0.f3139a;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        C1249ba c1249ba = new C1249ba(new Float(f3).floatValue());
        Object p = p(new C1135aa(ih0, f4, c1249ba, 56), new HD0(z9, ih0, f4, f5, c1249ba), Long.MIN_VALUE, new C1771g70(dj), abstractC1440dC0);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        KI0 ki0 = KI0.f800a;
        if (p != enumC0083Bt) {
            p = ki0;
        }
        return p == enumC0083Bt ? p : ki0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0123 A[Catch: CancellationException -> 0x0040, TryCatch #1 {CancellationException -> 0x0040, blocks: (B:13:0x0038, B:16:0x010e, B:18:0x0123, B:20:0x014a, B:22:0x0154, B:30:0x0161, B:31:0x0166, B:33:0x0167, B:41:0x0054), top: B:8:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x017c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018c  */
    /* JADX WARN: Type inference failed for: r10v0, types: [a.aC0, a.Ms] */
    /* JADX WARN: Type inference failed for: r15v0, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [a.f70] */
    /* JADX WARN: Type inference failed for: r1v36, types: [a.f70] */
    /* JADX WARN: Type inference failed for: r2v10, types: [a.f70] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [a.Xn0] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [a.aa] */
    /* JADX WARN: Type inference failed for: r5v7, types: [a.f70] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object p(a.C1135aa r25, a.T9 r26, long r27, a.AJ r29, a.AbstractC0582Ns r30) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0476Li0.p(a.aa, a.T9, long, a.AJ, a.Ns):java.lang.Object");
    }

    public static /* synthetic */ Object q(float f, float f2, Z9 z9, DJ dj, AbstractC1440dC0 abstractC1440dC0, int i) {
        if ((i & 8) != 0) {
            z9 = AbstractC1429d7.W(0.0f, 0.0f, null, 7);
        }
        return o(f, f2, 0.0f, z9, dj, abstractC1440dC0);
    }

    public static final Object r(C1135aa c1135aa, C2997qv c2997qv, boolean z, AJ aj, AbstractC0582Ns abstractC0582Ns) {
        Object p = p(c1135aa, new M3(c2997qv, c1135aa.f2050a, c1135aa.b.getValue(), c1135aa.c), z ? c1135aa.d : Long.MIN_VALUE, aj, abstractC0582Ns);
        return p == EnumC0083Bt.f150a ? p : KI0.f800a;
    }

    public static final Object s(C1135aa c1135aa, Float f, Z9 z9, boolean z, AJ aj, AbstractC0582Ns abstractC0582Ns) {
        Object p = p(c1135aa, new HD0(z9, c1135aa.f2050a, c1135aa.b.getValue(), f, c1135aa.c), z ? c1135aa.d : Long.MIN_VALUE, aj, abstractC0582Ns);
        return p == EnumC0083Bt.f150a ? p : KI0.f800a;
    }

    public static final void v(Y9 y9, long j, float f, T9 t9, C1135aa c1135aa, AJ aj) {
        long d = f == 0.0f ? t9.d() : ((float) (j - y9.c)) / f;
        y9.g = j;
        y9.e.setValue(t9.c(d));
        y9.f = t9.g(d);
        if (t9.i(d)) {
            y9.h = y9.g;
            y9.i.setValue(Boolean.FALSE);
        }
        F(y9, c1135aa);
        aj.invoke(y9);
    }

    public static String x(AbstractC0969Xi abstractC0969Xi) {
        StringBuilder sb = new StringBuilder(abstractC0969Xi.size());
        for (int i = 0; i < abstractC0969Xi.size(); i++) {
            byte c2 = abstractC0969Xi.c(i);
            if (c2 == 34) {
                sb.append("\\\"");
            } else if (c2 == 39) {
                sb.append("\\'");
            } else if (c2 != 92) {
                switch (c2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (c2 < 32 || c2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((c2 >>> 6) & 3) + 48));
                            sb.append((char) (((c2 >>> 3) & 7) + 48));
                            sb.append((char) ((c2 & 7) + 48));
                            break;
                        } else {
                            sb.append((char) c2);
                            break;
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final float y(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC2909q70 interfaceC2909q70 = (InterfaceC2909q70) interfaceC3106rt.get(XC0.L);
        float s = interfaceC2909q70 != null ? interfaceC2909q70.s() : 1.0f;
        if (s < 0.0f) {
            AbstractC0437Kj0.b("negative scale factor");
        }
        return s;
    }

    public static final C2940qN z() {
        C2940qN c2940qN = b;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.TrendingDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(16.0f, 18.0f);
        al.h(2.29f, -2.29f);
        al.h(-4.88f, -4.88f);
        al.h(-4.0f, 4.0f);
        al.g(2.0f, 7.41f);
        al.g(3.41f, 6.0f);
        al.h(6.0f, 6.0f);
        al.h(4.0f, -4.0f);
        al.h(6.3f, 6.29f);
        al.g(22.0f, 12.0f);
        al.m(6.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        b = b2;
        return b2;
    }

    public abstract int D(byte[] bArr, int i, int i2);

    public abstract String u(byte[] bArr, int i, int i2);

    public abstract int w(String str, byte[] bArr, int i, int i2);
}
