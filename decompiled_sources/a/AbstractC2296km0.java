package a;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.navigation.NavController;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.km0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2296km0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Mu0 f2844a = new Mu0(27);
    public static final C3 b = new C3("REMOVED_TASK", 12, false);
    public static final C3 c = new C3("CLOSED_EMPTY", 12, false);
    public static final C3 d = new C3("NO_OWNER", 12, false);
    public static final Gx0 e = new Object();
    public static final Hx0 f = new Object();
    public static C2940qN g;
    public static C2940qN h;
    public static C2940qN i;
    public static C2940qN j;
    public static C2940qN k;
    public static C2940qN l;
    public static C2940qN m;

    public static final void A(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is greater than size (" + i3 + ").");
    }

    public static AbstractC3164sL0 B(Class cls) {
        AQ.I(cls, "modelClass");
        try {
            Object newInstance = cls.getDeclaredConstructor(null).newInstance(null);
            AQ.H(newInstance, "{\n            modelClass…).newInstance()\n        }");
            return (AbstractC3164sL0) newInstance;
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot create an instance of " + cls, e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Cannot create an instance of " + cls, e3);
        } catch (NoSuchMethodException e4) {
            throw new RuntimeException("Cannot create an instance of " + cls, e4);
        }
    }

    public static final void C(TE te, C3423ug0 c3423ug0) {
        try {
            IOException iOException = null;
            for (C3423ug0 c3423ug02 : te.f(c3423ug0)) {
                try {
                    if (te.g(c3423ug02).b) {
                        C(te, c3423ug02);
                    }
                    te.c(c3423ug02);
                } catch (IOException e2) {
                    if (iOException == null) {
                        iOException = e2;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final void D(O70 o70, InterfaceC0931Wj interfaceC0931Wj, AbstractC1378ci abstractC1378ci, float f2, C3797xw0 c3797xw0, WD0 wd0, AbstractC1435dA abstractC1435dA, int i2) {
        ArrayList arrayList = o70.h;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i3);
            c0884Vf0.f1662a.g(interfaceC0931Wj, abstractC1378ci, f2, c3797xw0, wd0, abstractC1435dA, i2);
            interfaceC0931Wj.h(0.0f, c0884Vf0.f1662a.b());
        }
    }

    public static final boolean E(int i2, int i3) {
        return i2 == i3;
    }

    public static Object G(ZX zx) {
        Object obj;
        AbstractC0273Gj0.n(zx, "Future was expected to be done: %s", zx.isDone());
        boolean z = false;
        while (true) {
            try {
                obj = zx.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static Set H() {
        try {
            Object invoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (invoke == null) {
                return Collections.emptySet();
            }
            Set set = (Set) invoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.emptySet();
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.emptySet();
        }
    }

    public static final C2940qN I() {
        C2940qN c2940qN = l;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(7.58f, 4.08f);
        al.g(6.15f, 2.65f);
        al.c(3.75f, 4.48f, 2.17f, 7.3f, 2.03f, 10.5f);
        al.f(2.0f);
        al.d(0.15f, -2.65f, 1.51f, -4.97f, 3.55f, -6.42f);
        al.b();
        al.i(19.97f, 10.5f);
        al.f(2.0f);
        al.d(-0.15f, -3.2f, -1.73f, -6.02f, -4.12f, -7.85f);
        al.h(-1.42f, 1.43f);
        al.d(2.02f, 1.45f, 3.39f, 3.77f, 3.54f, 6.42f);
        al.b();
        al.i(18.0f, 11.0f);
        al.d(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
        al.g(13.5f, 4.0f);
        al.d(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        al.k(-1.5f, 0.67f, -1.5f, 1.5f);
        al.m(0.68f);
        al.c(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
        al.m(5.0f);
        al.h(-2.0f, 2.0f);
        al.m(1.0f);
        al.f(16.0f);
        al.m(-1.0f);
        al.h(-2.0f, -2.0f);
        al.m(-5.0f);
        al.b();
        al.i(12.0f, 22.0f);
        al.d(0.14f, 0.0f, 0.27f, -0.01f, 0.4f, -0.04f);
        al.d(0.65f, -0.14f, 1.18f, -0.58f, 1.44f, -1.18f);
        al.d(0.1f, -0.24f, 0.15f, -0.5f, 0.15f, -0.78f);
        al.f(-4.0f);
        al.d(0.01f, 1.1f, 0.9f, 2.0f, 2.01f, 2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        l = b2;
        return b2;
    }

    public static final C2940qN J() {
        C2940qN c2940qN = m;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Percent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        AL d2 = AbstractC2765ot.d(7.5f, 11.0f);
        d2.c(9.43f, 11.0f, 11.0f, 9.43f, 11.0f, 7.5f);
        d2.j(9.43f, 4.0f, 7.5f, 4.0f);
        d2.j(4.0f, 5.57f, 4.0f, 7.5f);
        d2.j(5.57f, 11.0f, 7.5f, 11.0f);
        d2.b();
        d2.i(7.5f, 6.0f);
        d2.c(8.33f, 6.0f, 9.0f, 6.67f, 9.0f, 7.5f);
        d2.j(8.33f, 9.0f, 7.5f, 9.0f);
        d2.j(6.0f, 8.33f, 6.0f, 7.5f);
        d2.j(6.67f, 6.0f, 7.5f, 6.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(4.002f, 18.583f));
        arrayList.add(new C0390Jg0(14.587f, -14.587f));
        arrayList.add(new C0390Jg0(1.414f, 1.414f));
        arrayList.add(new C0390Jg0(-14.587f, 14.587f));
        arrayList.add(C3879yg0.c);
        C2826pN.a(c2826pN, arrayList, 0, ty02);
        Ty0 ty03 = new Ty0(j2);
        AL d3 = AbstractC2765ot.d(16.5f, 13.0f);
        d3.d(-1.93f, 0.0f, -3.5f, 1.57f, -3.5f, 3.5f);
        d3.k(1.57f, 3.5f, 3.5f, 3.5f);
        d3.k(3.5f, -1.57f, 3.5f, -3.5f);
        d3.j(18.43f, 13.0f, 16.5f, 13.0f);
        d3.b();
        d3.i(16.5f, 18.0f);
        d3.d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        d3.k(0.67f, -1.5f, 1.5f, -1.5f);
        d3.k(1.5f, 0.67f, 1.5f, 1.5f);
        d3.j(17.33f, 18.0f, 16.5f, 18.0f);
        d3.b();
        C2826pN.a(c2826pN, d3.b, 0, ty03);
        C2940qN b2 = c2826pN.b();
        m = b2;
        return b2;
    }

    public static final void K(C3976zW c3976zW, SE0 se0, InterfaceC0462Lb0 interfaceC0462Lb0) {
        AbstractC2890py0 k2 = AbstractC3541vi0.k();
        AJ e2 = k2 != null ? k2.e() : null;
        AbstractC2890py0 p = AbstractC3541vi0.p(k2);
        try {
            C2127jF0 d2 = c3976zW.d();
            if (d2 == null) {
                return;
            }
            C1332cF0 c1332cF0 = c3976zW.e;
            if (c1332cF0 == null) {
                return;
            }
            InterfaceC1129aU c2 = c3976zW.c();
            if (c2 == null) {
                return;
            }
            AbstractC3313ti0.i(se0, c3976zW.f3979a, d2.f2726a, c2, c1332cF0, c3976zW.b(), interfaceC0462Lb0);
        } finally {
            AbstractC3541vi0.t(k2, p, e2);
        }
    }

    public static final C0285Gq L(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.R(206, AbstractC0408Jq.e);
        if (c0367Iq.O) {
            Cx0.x(c0367Iq.H);
        }
        Object A = c0367Iq.A();
        C0244Fq c0244Fq = A instanceof C0244Fq ? (C0244Fq) A : null;
        if (c0244Fq == null) {
            C0244Fq c0244Fq2 = new C0244Fq(new C0285Gq(c0367Iq, c0367Iq.P, c0367Iq.p, c0367Iq.B, c0367Iq.g.w));
            c0367Iq.g0(c0244Fq2);
            c0244Fq = c0244Fq2;
        }
        InterfaceC1264bh0 n = c0367Iq.n();
        C0285Gq c0285Gq = c0244Fq.f439a;
        c0285Gq.f.setValue(n);
        c0367Iq.q(false);
        return c0285Gq;
    }

    public static final V60 M(V60 v60, C2271ka c2271ka, C3836yF0 c3836yF0, AJ aj, int i2, boolean z, int i3, int i4, InterfaceC3839yH interfaceC3839yH, List list, AJ aj2, InterfaceC0899Vn interfaceC0899Vn, AJ aj3) {
        return v60.f(S60.f1405a).f(new TextAnnotatedStringElement(c2271ka, c3836yF0, interfaceC3839yH, aj, i2, z, i3, i4, list, aj2, interfaceC0899Vn, aj3));
    }

    public static final void a(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, AJ aj, int i2, boolean z, int i3, int i4, Map map, InterfaceC0899Vn interfaceC0899Vn, InterfaceC0162Dq interfaceC0162Dq, int i5, int i6, int i7) {
        int i8;
        Map map2;
        int i9;
        InterfaceC0899Vn interfaceC0899Vn2;
        Map map3;
        C0367Iq c0367Iq;
        boolean z2;
        boolean z3;
        boolean z4;
        int i10;
        C0367Iq c0367Iq2;
        boolean z5;
        List list;
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        c0367Iq3.W(-1343466571);
        if ((i5 & 6) == 0) {
            i8 = (c0367Iq3.h(c2271ka) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((i5 & 48) == 0) {
            i8 |= c0367Iq3.h(v60) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i8 |= c0367Iq3.h(c3836yF0) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i8 |= c0367Iq3.j(aj) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i8 |= c0367Iq3.f(i2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i5) == 0) {
            i8 |= c0367Iq3.i(z) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i8 |= c0367Iq3.f(i3) ? 1048576 : 524288;
        }
        int i11 = 128 & i7;
        if (i11 != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            i8 |= c0367Iq3.f(i4) ? 8388608 : 4194304;
        }
        int i12 = 256 & i7;
        if (i12 != 0) {
            i8 |= 100663296;
            map2 = map;
        } else {
            map2 = map;
            if ((i5 & 100663296) == 0) {
                i8 |= c0367Iq3.j(map2) ? 67108864 : 33554432;
            }
        }
        int i13 = i7 & UserVerificationMethods.USER_VERIFY_NONE;
        if (i13 != 0) {
            i8 |= 805306368;
        } else if ((i5 & 805306368) == 0) {
            i8 |= c0367Iq3.j(interfaceC0899Vn) ? 536870912 : 268435456;
        }
        int i14 = i6 | 6;
        if (c0367Iq3.L(i8 & 1, ((i8 & 306783379) == 306783378 && (i14 & 3) == 2) ? false : true)) {
            int i15 = i11 != 0 ? 1 : i4;
            Map map4 = i12 != 0 ? C3145sC.f3428a : map2;
            InterfaceC0899Vn interfaceC0899Vn3 = i13 != 0 ? null : interfaceC0899Vn;
            AbstractC3584w30.D(i15, i3);
            if (c0367Iq3.l(AbstractC1292bv0.f2156a) != null) {
                throw new ClassCastException();
            }
            c0367Iq3.U(-1583679630);
            c0367Iq3.q(false);
            C2168jf0 c2168jf0 = AbstractC2499ma.f2990a;
            int length = c2271ka.b.length();
            List list2 = c2271ka.f2825a;
            if (list2 != null) {
                int size = list2.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size) {
                        z2 = false;
                        z3 = true;
                        z5 = false;
                        break;
                    }
                    C2157ja c2157ja = (C2157ja) list2.get(i16);
                    if (c2157ja.f2743a instanceof C3256tA0) {
                        list = list2;
                        if ("androidx.compose.foundation.text.inlineContent".equals(c2157ja.d)) {
                            z2 = false;
                            if (AbstractC2385la.b(0, length, c2157ja.b, c2157ja.c)) {
                                z5 = true;
                                z3 = true;
                                break;
                            }
                            i16++;
                            list2 = list;
                        }
                    } else {
                        list = list2;
                    }
                    i16++;
                    list2 = list;
                }
                z4 = z5;
            } else {
                z2 = false;
                z3 = true;
                z4 = false;
            }
            boolean j2 = AbstractC0355Ij0.j(c2271ka);
            if (z4 || j2) {
                C0367Iq c0367Iq4 = c0367Iq3;
                boolean z6 = z2;
                i10 = i15;
                boolean z7 = z3;
                c0367Iq4.U(-1582650709);
                boolean z8 = (i8 & 14) == 4 ? z7 ? 1 : 0 : z6;
                Object I = c0367Iq4.I();
                C0688Qi c0688Qi = C0121Cq.f214a;
                Object obj = I;
                if (z8 || I == c0688Qi) {
                    C2284kg0 C = AbstractC0107Ci0.C(c2271ka);
                    c0367Iq4.f0(C);
                    obj = C;
                }
                A80 a80 = (A80) obj;
                C2271ka c2271ka2 = (C2271ka) a80.getValue();
                InterfaceC3839yH interfaceC3839yH = (InterfaceC3839yH) c0367Iq4.l(AbstractC0983Xq.k);
                boolean h2 = c0367Iq4.h(a80);
                Object I2 = c0367Iq4.I();
                Object obj2 = I2;
                if (h2 || I2 == c0688Qi) {
                    C1542e7 c1542e7 = new C1542e7(z7 ? 1 : 0, a80);
                    c0367Iq4.f0(c1542e7);
                    obj2 = c1542e7;
                }
                int i17 = i8 << 6;
                m(v60, c2271ka2, aj, z4, map4, c3836yF0, i2, z, i3, i10, interfaceC3839yH, interfaceC0899Vn3, (AJ) obj2, c0367Iq4, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i17) | (29360128 & i17) | (234881024 & i17) | (i17 & 1879048192), ((i8 >> 21) & 896) | ((i14 << 12) & 57344));
                c0367Iq4.q(z6);
                c0367Iq2 = c0367Iq4;
            } else {
                c0367Iq3.U(-1583500636);
                boolean z9 = z2;
                i10 = i15;
                V60 M = M(v60, c2271ka, c3836yF0, aj, i2, z, i3, i15, (InterfaceC3839yH) c0367Iq3.l(AbstractC0983Xq.k), null, null, interfaceC0899Vn3, null);
                B7 b7 = B7.h;
                C0367Iq c0367Iq5 = c0367Iq3;
                int i18 = c0367Iq5.P;
                V60 D = Yv0.D(c0367Iq5, M);
                InterfaceC1264bh0 n = c0367Iq5.n();
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq5.Y();
                if (c0367Iq5.O) {
                    c0367Iq5.m(c0943Wq);
                } else {
                    c0367Iq5.i0();
                }
                AbstractC3541vi0.x(c0367Iq5, C3898yq.f, b7);
                AbstractC3541vi0.x(c0367Iq5, C3898yq.e, n);
                AbstractC3541vi0.x(c0367Iq5, C3898yq.d, D);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq5.O || !AQ.z(c0367Iq5.I(), Integer.valueOf(i18))) {
                    AbstractC2765ot.s(i18, c0367Iq5, i18, c2076iq);
                }
                c0367Iq5.q(true);
                c0367Iq5.q(z9);
                c0367Iq2 = c0367Iq5;
            }
            map3 = map4;
            interfaceC0899Vn2 = interfaceC0899Vn3;
            i9 = i10;
            c0367Iq = c0367Iq2;
        } else {
            C0367Iq c0367Iq6 = c0367Iq3;
            c0367Iq6.O();
            i9 = i4;
            interfaceC0899Vn2 = interfaceC0899Vn;
            map3 = map2;
            c0367Iq = c0367Iq6;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1829gg(c2271ka, v60, c3836yF0, aj, i2, z, i3, i9, map3, interfaceC0899Vn2, i5, i6, i7);
        }
    }

    public static final void b(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, AJ aj, int i2, boolean z, int i3, int i4, Map map, InterfaceC0899Vn interfaceC0899Vn, InterfaceC0162Dq interfaceC0162Dq, int i5) {
        int i6;
        InterfaceC0899Vn interfaceC0899Vn2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1064305212);
        if ((i5 & 6) == 0) {
            i6 = (c0367Iq.h(c2271ka) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0367Iq.h(c3836yF0) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0367Iq.f(i2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0367Iq.i(z) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0367Iq.f(i3) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0367Iq.f(i4) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0367Iq.j(map) ? 67108864 : 33554432;
        }
        int i7 = i6 | 805306368;
        if (c0367Iq.L(i7 & 1, (306783379 & i7) != 306783378)) {
            a(c2271ka, v60, c3836yF0, aj, i2, z, i3, i4, map, null, c0367Iq, i7 & 2147483646, 0, 1024);
            interfaceC0899Vn2 = null;
        } else {
            c0367Iq.O();
            interfaceC0899Vn2 = interfaceC0899Vn;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2056ig(c2271ka, v60, c3836yF0, aj, i2, z, i3, i4, map, interfaceC0899Vn2, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(java.lang.String r28, a.V60 r29, a.C3836yF0 r30, a.AJ r31, int r32, boolean r33, int r34, int r35, a.InterfaceC0899Vn r36, a.InterfaceC0162Dq r37, int r38, int r39) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2296km0.c(java.lang.String, a.V60, a.yF0, a.AJ, int, boolean, int, int, a.Vn, a.Dq, int, int):void");
    }

    public static final void d(String str, V60 v60, C3836yF0 c3836yF0, AJ aj, int i2, boolean z, int i3, int i4, InterfaceC0899Vn interfaceC0899Vn, InterfaceC0162Dq interfaceC0162Dq, int i5) {
        int i6;
        InterfaceC0899Vn interfaceC0899Vn2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1186827822);
        if ((i5 & 6) == 0) {
            i6 = (c0367Iq.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0367Iq.h(c3836yF0) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0367Iq.f(i2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0367Iq.i(z) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0367Iq.f(i3) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0367Iq.f(i4) ? 8388608 : 4194304;
        }
        int i7 = i6 | 100663296;
        if (c0367Iq.L(i7 & 1, (38347923 & i7) != 38347922)) {
            c(str, v60, c3836yF0, aj, i2, z, i3, i4, null, c0367Iq, i7 & 268435454, UserVerificationMethods.USER_VERIFY_NONE);
            interfaceC0899Vn2 = null;
        } else {
            c0367Iq.O();
            interfaceC0899Vn2 = interfaceC0899Vn;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1943hg(str, v60, c3836yF0, aj, i2, z, i3, i4, interfaceC0899Vn2, i5);
        }
    }

    public static final void e(V60 v60, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(aj) ? 32 : 16;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 19) != 18)) {
            PJ0.a(c0367Iq, androidx.compose.ui.draw.a.a(v60, aj));
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(v60, i2, 3, aj);
        }
    }

    public static final void f(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, boolean z, int i2, int i3, AJ aj, AJ aj2, InterfaceC0162Dq interfaceC0162Dq, int i4) {
        int i5;
        V60 v602;
        C3836yF0 c3836yF02;
        boolean z2;
        int i6;
        int i7;
        AJ aj3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-246609449);
        if ((i4 & 6) == 0) {
            i5 = i4 | (c0367Iq.h(c2271ka) ? 4 : 2);
        } else {
            i5 = i4;
        }
        int i8 = i5 | 1797552;
        if ((i4 & 12582912) == 0) {
            i8 |= c0367Iq.j(aj2) ? 8388608 : 4194304;
        }
        if (c0367Iq.L(i8 & 1, (4793491 & i8) != 4793490)) {
            S60 s60 = S60.f1405a;
            C3836yF0 c3836yF03 = C3836yF0.d;
            C3475v6 c3475v6 = C3475v6.F;
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            boolean z3 = (29360128 & i8) == 8388608;
            Object I2 = c0367Iq.I();
            if (z3 || I2 == c0688Qi) {
                I2 = new C3092rm(0, a80, aj2);
                c0367Iq.f0(I2);
            }
            V60 b2 = AbstractC1667fC0.b(s60, aj2, (PointerInputEventHandler) I2);
            boolean z4 = (i8 & 3670016) == 1048576;
            Object I3 = c0367Iq.I();
            if (z4 || I3 == c0688Qi) {
                I3 = new C2865pm(a80, c3475v6, 0);
                c0367Iq.f0(I3);
            }
            a(c2271ka, b2, c3836yF03, (AJ) I3, 1, true, Integer.MAX_VALUE, 0, null, null, c0367Iq, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
            i6 = 1;
            v602 = s60;
            c3836yF02 = c3836yF03;
            i7 = Integer.MAX_VALUE;
            aj3 = c3475v6;
            z2 = true;
        } else {
            c0367Iq.O();
            v602 = v60;
            c3836yF02 = c3836yF0;
            z2 = z;
            i6 = i2;
            i7 = i3;
            aj3 = aj;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2979qm(c2271ka, v602, c3836yF02, z2, i6, i7, aj3, aj2, i4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x0535, code lost:
    
        if (r0 > ((r2 != null ? r2.longValue() : 0) + 5000)) goto L255;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:189:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x063b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x06ab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x06ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0725 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0771 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x07e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x082c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x087c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x08d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x091c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0938  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0997 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x09c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0a28  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0a67  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x093b  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x08cc  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x080c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0611 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x049e  */
    /* JADX WARN: Type inference failed for: r0v135, types: [a.V60] */
    /* JADX WARN: Type inference failed for: r1v109, types: [a.V60] */
    /* JADX WARN: Type inference failed for: r5v33, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(a.SE0 r94, a.AJ r95, a.V60 r96, a.C3836yF0 r97, a.NL0 r98, a.AJ r99, a.Z70 r100, a.AbstractC1378ci r101, boolean r102, int r103, int r104, a.C3623wN r105, a.C2606nT r106, boolean r107, boolean r108, a.GJ r109, a.AE0 r110, a.InterfaceC0162Dq r111, int r112, int r113) {
        /*
            Method dump skipped, instructions count: 2809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2296km0.g(a.SE0, a.AJ, a.V60, a.yF0, a.NL0, a.AJ, a.Z70, a.ci, boolean, int, int, a.wN, a.nT, boolean, boolean, a.GJ, a.AE0, a.Dq, int, int):void");
    }

    public static final void h(V60 v60, LE0 le0, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-20551815);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(le0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            E30 d2 = AbstractC0227Fh.d(XC0.b, true);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC0732Rj0.b(le0, c1619ep, c0367Iq, (i3 >> 3) & 126);
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(v60, le0, c1619ep, i2, 5);
        }
    }

    public static final void i(List list, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq;
        long j2;
        long b2;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-211187649);
        if ((((i2 & 6) == 0 ? (c0367Iq2.j(list) ? 4 : 2) | i2 : i2) & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(-1776240701);
            int size = list.size();
            float f2 = 1.0f;
            S60 s60 = S60.f1405a;
            if (size < 2) {
                V60 d2 = androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 120);
                C0020Ag c0020Ag = XC0.f;
                AbstractC3370uA0.a("ifZmcS/USrrih2ICbJ9K3fv1fQdyny/b+YV0cS/UTYG+lnxEc94FhQ==\n", "yrVOM0CsY+o=\n");
                E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
                AbstractC3370uA0.a("2RjMo/mASOLucrTHucgLpbNs3a+ryxeh1mnXw6DLZ6SpbtOjq8werdY6nYDtjQn87njc3/WLQf8=\n", "mlvk75j5J5c=\n");
                int i3 = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(c0367Iq2, d2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                AbstractC3370uA0.a("AfStSRTUU48g2+BYHsxQgTHSy3QVxAm+aoapKViSFdsChrErQJZs13j06nYBzlOPINvgaF/KVM17\n3uJxFtE=\n", "QreFG3GhIO4=\n");
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d3);
                AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                    AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq);
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
                AbstractC3370uA0.a("AT6e7kIFz5wOMJbsHknXzzYqntlCQ5/L\n", "QgmsrnEx+aQ=\n");
                AbstractC1673fF0.b(AbstractC3370uA0.a("/I06Nb5Lo0zVim5xulGtGdSNPDW4Ta1Lxg==\n", "suJOFdslzDk=\n"), null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 3078, 0, 131058);
                c0367Iq2.q(true);
                c0367Iq2.q(false);
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    s.d = new OA(list, i2, 8);
                    return;
                }
                return;
            }
            c0367Iq2.q(false);
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            double d4 = ((C2600nO) it.next()).d;
            while (it.hasNext()) {
                d4 = Math.max(d4, ((C2600nO) it.next()).d);
            }
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            double d5 = ((C2600nO) it2.next()).d;
            while (it2.hasNext()) {
                d5 = Math.min(d5, ((C2600nO) it2.next()).d);
                it2 = it2;
            }
            double min = Math.min(0.0d, d5);
            double max = Math.max(1.0d, d4 - min);
            float f3 = 130;
            long j3 = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).f1826a;
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            C3992zg c3992zg = XC0.r;
            C0635Pc g2 = AbstractC0717Rc.g(3);
            AbstractC3370uA0.a("/DVtaoJOxaeXRGkJwQrFzoY2cAnfDaDCh1p0CN152caHQQkJ3gnWpdABa1OZGt6AjAQjVw==\n", "v3ZFOO057Pc=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g2, c3992zg, c0367Iq2, 54);
            AbstractC3370uA0.a("pBDPV6m0pI+Tercz6fznyM5k3lv7//vMq2HUN/D/i8nUZtBX+/jywKsynnS9ueWRk3DfK6W/rZI=\n", "51PnG8jNy/o=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 D2 = Yv0.D(c0367Iq2, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq2 = C3898yq.b;
            AbstractC3370uA0.a("HF2XqvBG4/c9ctq7+l7g+Sx78ZfxVrnGdy+TyrwApaMfL4vIpATcr2Vd0JXlXOP3PXLai7tY5LVm\nd9iS8kM=\n", "Xx6/+JUzkJY=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq2);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n2);
            C2076iq c2076iq2 = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq2);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D2);
            AbstractC3370uA0.a("NM2LqQA8Y+hFsIKiEmYm9RyImKo3OiO9GA==\n", "d/y7mEAJUds=\n");
            c0367Iq2.U(996094318);
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                C2600nO c2600nO = (C2600nO) obj;
                float k2 = AbstractC0107Ci0.k((float) ((c2600nO.d - min) / max), 0.04f, f2);
                boolean z = i5 == AbstractC0444Kn.K(list);
                if (f2 <= 0.0d) {
                    AbstractC3739xO.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(f2, Float.MAX_VALUE), true);
                C3878yg c3878yg = XC0.t;
                AbstractC3370uA0.a("4xZxfo6s/PTOfAkV0+y6tZF8YQqh9L2tkhlvDM34sdmUYGkFrfG6qpoWNlGUree3yyF6D5bz+//P\n", "oFVZPeHAiZk=\n");
                C2072io a3 = AbstractC1845go.a(AbstractC0717Rc.c, c3878yg, c0367Iq2, 48);
                AbstractC3370uA0.a("Gt8GfHn8L4UttX4YObRswnCrF3Art3DGFa4dHCC3AMNqqRl8K7B5yhX9V19t8W6bLb8WAHX3Jpg=\n", "WZwuMBiFQPA=\n");
                int i7 = c0367Iq2.P;
                InterfaceC1264bh0 n3 = c0367Iq2.n();
                V60 D3 = Yv0.D(c0367Iq2, layoutWeightElement);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq3 = C3898yq.b;
                AbstractC3370uA0.a("lXitCWyFhj60V+AYZp2FMKVeyzRtldwP/gqpaSDDwGqWCrFrOMe5Zux46jZ5n4Y+tFfgKCebgXzv\nUuIxboA=\n", "1juFWwnw9V8=\n");
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq3);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a3);
                AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n3);
                C2076iq c2076iq3 = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i7))) {
                    AbstractC2765ot.s(i7, c0367Iq2, i7, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D3);
                AbstractC3370uA0.a("w7FicFRpG0TMsGFzDzBbH+6nMERDbllB8u80\n", "gIlbMGBcLnI=\n");
                String E = AbstractC2901q30.E(c2600nO.d);
                long j4 = AbstractC0314Hj0.j(8);
                UH uh = UH.e;
                Pz0 pz0 = AbstractC1019Yn.f1911a;
                S60 s602 = s60;
                long j5 = j3;
                C0367Iq c0367Iq3 = c0367Iq2;
                float f4 = f3;
                AbstractC1673fF0.b(E, null, ((C0979Xn) c0367Iq2.l(pz0)).s, j4, null, uh, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0367Iq3, 199680, 3072, 122834);
                PJ0.a(c0367Iq3, androidx.compose.foundation.layout.c.d(s602, 2));
                float f5 = 4;
                V60 k3 = Yv0.k(androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s602, 0.72f), f4 * k2), AbstractC1397cr0.d(f5, f5, 0.0f, 0.0f, 12));
                if (z) {
                    b2 = j5;
                    j2 = b2;
                } else {
                    j2 = j5;
                    b2 = C0698Qn.b(0.45f, j2);
                }
                AbstractC0227Fh.a(androidx.compose.foundation.a.b(k3, b2, PF.o), c0367Iq3, 0);
                PJ0.a(c0367Iq3, androidx.compose.foundation.layout.c.d(s602, f5));
                AbstractC1673fF0.b(AbstractC3598wA0.p0(3, c2600nO.a()), null, ((C0979Xn) c0367Iq3.l(pz0)).s, AbstractC0314Hj0.j(8), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0367Iq3, 3072, 3072, 122866);
                c0367Iq3.q(true);
                c0367Iq2 = c0367Iq3;
                f3 = f4;
                i5 = i6;
                s60 = s602;
                j3 = j2;
                f2 = 1.0f;
            }
            c0367Iq = c0367Iq2;
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new OA(list, i2, 9);
        }
    }

    public static final void j(List list, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1156083951);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C2600nO c2600nO = (C2600nO) AbstractC0403Jn.f0(list);
            c0367Iq.U(-1348721734);
            boolean h2 = c0367Iq.h(list);
            Object I = c0367Iq.I();
            if (h2 || I == C0121Cq.f214a) {
                I = AbstractC0403Jn.t0(AbstractC0403Jn.v0(12, list));
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-324163105, new Y2(8, (List) I, c2600nO), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new OA(list, i2, 10);
        }
    }

    public static final void k(C2600nO c2600nO, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long j2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1154039140);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(c2600nO) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.i(z) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            double d2 = c2600nO.d;
            String a2 = d2 < 0.0d ? AbstractC3370uA0.a("lt/0LYLcXN68\n", "0rqSQeOoNbE=\n") : d2 <= 5.0d ? AbstractC3370uA0.a("2RarbcV4R5D4FaM=\n", "mnnGC6oKM/E=\n") : d2 <= 7.0d ? AbstractC3370uA0.a("JiVpN2PwhR8=\n", "Y0kMQQKE4Hs=\n") : AbstractC3370uA0.a("CYYB9g==\n", "Qe9mnnzxnR8=\n");
            c0367Iq2.U(-1838893073);
            double d3 = c2600nO.d;
            if (d3 < 0.0d) {
                c0367Iq2.U(2018990627);
                j2 = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).j;
                c0367Iq2.q(false);
            } else if (d3 <= 5.0d) {
                c0367Iq2.U(2018991522);
                c0367Iq2.q(false);
                j2 = AbstractC2901q30.f3262a;
            } else if (d3 <= 7.0d) {
                c0367Iq2.U(2018993219);
                j2 = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).j;
                c0367Iq2.q(false);
            } else {
                c0367Iq2.U(2018993890);
                c0367Iq2.q(false);
                j2 = AbstractC2901q30.b;
            }
            long j3 = j2;
            c0367Iq2.q(false);
            float k2 = AbstractC0107Ci0.k((float) (Math.abs(d3) / 10.0d), 0.04f, 1.0f);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(16);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            C1382ck r = OH0.r(((C0979Xn) c0367Iq2.l(pz0)).p, 0L, c0367Iq2, 0, 14);
            float f2 = 1;
            c0367Iq2.U(1247956976);
            long b3 = z ? C0698Qn.b(0.35f, j3) : C0698Qn.b(0.7f, ((C0979Xn) c0367Iq2.l(pz0)).B);
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            LN0.c(c2, b2, r, null, AbstractC3970zQ.d(f2, b3), AbstractC0732Rj0.B(2011502698, new C3055rO(c2600nO, z, j3, a2, k2), c0367Iq2), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2828pO(c2600nO, z, i2, 0);
        }
    }

    public static final void l(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("rWnculU+ZPKsZMacSA==\n", "wwiq+TpQEIA=\n", navController, "6gIOg4CFuOXw\n", "nGtr9M3q3IA=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1941015234);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(549652997);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, 549654755);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a80 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, 549656396);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a802 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, 549658303);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq2.f0(l4);
            }
            A80 a803 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, 549660960);
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C(0);
                c0367Iq2.f0(l5);
            }
            A80 a804 = (A80) l5;
            c0367Iq2.q(false);
            Integer valueOf = Integer.valueOf(((Number) a804.getValue()).intValue());
            c0367Iq2.U(549663266);
            boolean j2 = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == obj) {
                Object c3283tO = new C3283tO(null, a80, a802, a803, gw0);
                c0367Iq2.f0(c3283tO);
                I2 = c3283tO;
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, valueOf);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(366686978, new FK(navController, a804, 1), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(1087356557, new C1534e3(a80, a803, a802, 3), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 15);
        }
    }

    public static final void m(V60 v60, C2271ka c2271ka, AJ aj, boolean z, Map map, C3836yF0 c3836yF0, int i2, boolean z2, int i3, int i4, InterfaceC3839yH interfaceC3839yH, InterfaceC0899Vn interfaceC0899Vn, AJ aj2, InterfaceC0162Dq interfaceC0162Dq, int i5, int i6) {
        int i7;
        int i8;
        C2469mF0 c2469mF0;
        InterfaceC3957zJ interfaceC3957zJ;
        C2168jf0 c2168jf0;
        AJ aj3;
        A80 a80;
        AJ aj4;
        boolean z3;
        Object obj;
        Object c3593w8;
        boolean z4;
        boolean z5;
        Object obj2;
        Object obj3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2118572703);
        if ((i5 & 6) == 0) {
            i7 = (c0367Iq.h(v60) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0367Iq.h(c2271ka) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0367Iq.j(aj) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0367Iq.i(z) ? 2048 : 1024;
        }
        int i9 = i5 & 24576;
        int i10 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i9 == 0) {
            i7 |= c0367Iq.j(map) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= c0367Iq.h(c3836yF0) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0367Iq.f(i2) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0367Iq.i(z2) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0367Iq.f(i3) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0367Iq.f(i4) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0367Iq.j(interfaceC3839yH) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0367Iq.j(null) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0367Iq.j(interfaceC0899Vn) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0367Iq.j(aj2) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            if ((32768 & i6) == 0 ? c0367Iq.h(null) : c0367Iq.j(null)) {
                i10 = 16384;
            }
            i8 |= i10;
        }
        if (c0367Iq.L(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            boolean j2 = AbstractC0355Ij0.j(c2271ka);
            Object obj4 = C0121Cq.f214a;
            if (j2) {
                c0367Iq.U(-613484007);
                boolean z6 = (i7 & 112) == 32;
                Object I = c0367Iq.I();
                Object obj5 = I;
                if (z6 || I == obj4) {
                    Object c2469mF02 = new C2469mF0(c2271ka);
                    c0367Iq.f0(c2469mF02);
                    obj5 = c2469mF02;
                }
                c0367Iq.q(false);
                c2469mF0 = (C2469mF0) obj5;
            } else {
                c0367Iq.U(-613418350);
                c0367Iq.q(false);
                c2469mF0 = null;
            }
            if (AbstractC0355Ij0.j(c2271ka)) {
                c0367Iq.U(-613220135);
                boolean h2 = ((i7 & 112) == 32) | c0367Iq.h(c2469mF0);
                Object I2 = c0367Iq.I();
                Object obj6 = I2;
                if (h2 || I2 == obj4) {
                    Object v5 = new V5(8, c2469mF0, c2271ka);
                    c0367Iq.f0(v5);
                    obj6 = v5;
                }
                interfaceC3957zJ = (InterfaceC3957zJ) obj6;
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-613122857);
                boolean z7 = (i7 & 112) == 32;
                Object I3 = c0367Iq.I();
                Object obj7 = I3;
                if (z7 || I3 == obj4) {
                    Object c2779p = new C2779p(c2271ka, 7);
                    c0367Iq.f0(c2779p);
                    obj7 = c2779p;
                }
                interfaceC3957zJ = (InterfaceC3957zJ) obj7;
                c0367Iq.q(false);
            }
            if (z) {
                if (map != null) {
                    C2168jf0 c2168jf02 = AbstractC2499ma.f2990a;
                    if (!map.isEmpty()) {
                        List b2 = c2271ka.b(0, c2271ka.b.length(), "androidx.compose.foundation.text.inlineContent");
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int size = b2.size();
                        int i11 = 0;
                        while (i11 < size) {
                            List list = b2;
                            if (map.get(((C2157ja) b2.get(i11)).f2743a) != null) {
                                throw new ClassCastException();
                            }
                            i11++;
                            b2 = list;
                        }
                        c2168jf0 = new C2168jf0(arrayList, arrayList2);
                    }
                }
                c2168jf0 = AbstractC2499ma.f2990a;
            } else {
                c2168jf0 = new C2168jf0(null, null);
            }
            List list2 = (List) c2168jf0.f2751a;
            List list3 = (List) c2168jf0.b;
            if (z) {
                c0367Iq.U(-612806750);
                Object I4 = c0367Iq.I();
                if (I4 == obj4) {
                    aj3 = null;
                    Object C = AbstractC0107Ci0.C(null);
                    c0367Iq.f0(C);
                    obj3 = C;
                } else {
                    aj3 = null;
                    obj3 = I4;
                }
                a80 = (A80) obj3;
                c0367Iq.q(false);
            } else {
                aj3 = null;
                c0367Iq.U(-612718990);
                c0367Iq.q(false);
                a80 = null;
            }
            if (z) {
                c0367Iq.U(-612625741);
                boolean h3 = c0367Iq.h(a80);
                Object I5 = c0367Iq.I();
                Object obj8 = I5;
                if (h3 || I5 == obj4) {
                    Object c1542e7 = new C1542e7(2, a80);
                    c0367Iq.f0(c1542e7);
                    obj8 = c1542e7;
                }
                c0367Iq.q(false);
                aj4 = (AJ) obj8;
            } else {
                c0367Iq.U(-612554318);
                c0367Iq.q(false);
                aj4 = aj3;
            }
            C2271ka c2271ka2 = (C2271ka) interfaceC3957zJ.invoke();
            boolean j3 = c0367Iq.j(c2469mF0) | ((i7 & 896) == 256);
            Object I6 = c0367Iq.I();
            Object obj9 = I6;
            if (j3 || I6 == obj4) {
                Object c2169jg = new C2169jg(c2469mF0, aj, 0);
                c0367Iq.f0(c2169jg);
                obj9 = c2169jg;
            }
            V60 M = M(v60, c2271ka2, c3836yF0, (AJ) obj9, i2, z2, i3, i4, interfaceC3839yH, list2, aj4, interfaceC0899Vn, aj2);
            if (z) {
                c0367Iq.U(-611365560);
                boolean j4 = c0367Iq.j(c2469mF0);
                Object I7 = c0367Iq.I();
                Object obj10 = I7;
                if (j4 || I7 == obj4) {
                    Object c2283kg = new C2283kg(c2469mF0, 1);
                    c0367Iq.f0(c2283kg);
                    obj10 = c2283kg;
                }
                InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) obj10;
                boolean h4 = c0367Iq.h(a80);
                Object I8 = c0367Iq.I();
                if (h4 || I8 == obj4) {
                    z3 = false;
                    Object c2397lg = new C2397lg(false ? 1 : 0, a80);
                    c0367Iq.f0(c2397lg);
                    obj = c2397lg;
                } else {
                    z3 = false;
                    obj = I8;
                }
                c3593w8 = new C3593w8(2, interfaceC3957zJ2, (InterfaceC3957zJ) obj);
                c0367Iq.q(z3);
            } else {
                c0367Iq.U(-611542291);
                boolean j5 = c0367Iq.j(c2469mF0);
                Object I9 = c0367Iq.I();
                if (j5 || I9 == obj4) {
                    z5 = false;
                    Object c2283kg2 = new C2283kg(c2469mF0, false ? 1 : 0);
                    c0367Iq.f0(c2283kg2);
                    obj2 = c2283kg2;
                } else {
                    z5 = false;
                    obj2 = I9;
                }
                c3593w8 = new C2268kX((InterfaceC3957zJ) obj2);
                c0367Iq.q(z5);
            }
            int i12 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, M);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ3 = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(interfaceC3957zJ3);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, c3593w8);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i12))) {
                AbstractC2765ot.s(i12, c0367Iq, i12, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            if (c2469mF0 == null) {
                c0367Iq.U(-509592027);
                z4 = false;
            } else {
                z4 = false;
                c0367Iq.U(537750876);
                c2469mF0.a(c0367Iq, 0);
            }
            c0367Iq.q(z4);
            if (list3 == null) {
                c0367Iq.U(-509541249);
            } else {
                c0367Iq.U(-509541248);
                AbstractC2499ma.a(c2271ka, list3, c0367Iq, (i7 >> 3) & 14);
            }
            c0367Iq.q(z4);
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2511mg(v60, c2271ka, aj, z, map, c3836yF0, i2, z2, i3, i4, interfaceC3839yH, interfaceC0899Vn, aj2, i5, i6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(a.V60 r32, a.C1699fW r33, a.InterfaceC3761xe0 r34, boolean r35, a.InterfaceC0676Qc r36, a.InterfaceC2790p5 r37, a.XF r38, boolean r39, a.G7 r40, a.AJ r41, a.InterfaceC0162Dq r42, int r43, int r44) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2296km0.n(a.V60, a.fW, a.xe0, boolean, a.Qc, a.p5, a.XF, boolean, a.G7, a.AJ, a.Dq, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:185:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0157  */
    /* JADX WARN: Type inference failed for: r2v23, types: [a.jV, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(a.V60 r39, a.C1699fW r40, a.InterfaceC3761xe0 r41, boolean r42, boolean r43, a.XF r44, boolean r45, a.G7 r46, int r47, a.InterfaceC2790p5 r48, a.InterfaceC0676Qc r49, a.C3992zg r50, a.InterfaceC0553Nc r51, a.AJ r52, a.InterfaceC0162Dq r53, int r54, int r55, int r56) {
        /*
            Method dump skipped, instructions count: 1174
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2296km0.o(a.V60, a.fW, a.xe0, boolean, boolean, a.XF, boolean, a.G7, int, a.p5, a.Qc, a.zg, a.Nc, a.AJ, a.Dq, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(a.V60 r32, a.C1699fW r33, a.InterfaceC3761xe0 r34, boolean r35, a.InterfaceC0553Nc r36, a.C3992zg r37, a.XF r38, boolean r39, a.G7 r40, a.AJ r41, a.InterfaceC0162Dq r42, int r43, int r44) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2296km0.p(a.V60, a.fW, a.xe0, boolean, a.Nc, a.zg, a.XF, boolean, a.G7, a.AJ, a.Dq, int, int):void");
    }

    public static final void q(InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(958951495);
        if (i2 == 0 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            V60 o = androidx.compose.foundation.layout.a.o(S60.f1405a, 0.0f, 8, 0.0f, 0.0f, 13);
            C0635Pc g2 = AbstractC0717Rc.g(2);
            AbstractC3370uA0.a("2dTY7bPc/oD0vqCG7py4wau+yJmchL/ZqNvGn/CIs62uosCWkIG43qDUn8Kp3eXD8ePTnKuD+Yv1\n", "mpfwrtywi+0=\n");
            C2072io a2 = AbstractC1845go.a(g2, XC0.s, c0367Iq2, 6);
            AbstractC3370uA0.a("zjYs0dAtpYz5XFS1kGXmy6RCPd2CZvrPwUc3sYlmisq+QDPRgmHzw8EUffLEIOSS+VY8rdwmrJE=\n", "jXUEnbFUyvk=\n");
            int i3 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, o);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("TF/8+CCjOqhtcLHpKrs5pnx5msUhs2CZJy34mGzlfPxPLeCadOEF8DVfu8c1uTqobXCx2Wu9Peo2\ndbPAIqY=\n", "DxzUqkXWSck=\n");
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
            AbstractC3370uA0.a("l+Oo3lpSIxSY4qvdAQtjT7r1+upNVWERpr3+\n", "1NuRnm5nFiI=\n");
            AbstractC1673fF0.b(AbstractC3370uA0.a("kRQiBtdoCyiOGjgXzA==\n", "3HtMcr8Ecgg=\n"), null, 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 199686, 0, 131030);
            AbstractC1673fF0.b(AbstractC3370uA0.a("c0dxIjmvVutQSHEvar0f9ExSK2cGtAHjTQolND66FOpaBmwpLLcX8lZJa2cjqFbuWkdpMyKyE/Qf\nUm0mJPsXpldPYi9qqxn1VlJsMS/7BOdLQys=\n", "PyYFR0rbdoY=\n"), null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(12), null, null, null, 0L, null, null, AbstractC0314Hj0.j(16), 0, false, 0, 0, null, null, c0367Iq2, 3078, 6, 130034);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2714oO(i2, 0);
        }
    }

    public static U80 r() {
        return new U80(false);
    }

    public static final void s(LE0 le0, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        int i4 = 0;
        int i5 = 1;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1436003720);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(le0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 3) != 2)) {
            C3976zW c3976zW = le0.d;
            if (c3976zW != null && ((Boolean) c3976zW.o.getValue()).booleanValue()) {
                C3976zW c3976zW2 = le0.d;
                C2271ka c2271ka = c3976zW2 != null ? c3976zW2.f3979a.f1867a : null;
                if (c2271ka != null && c2271ka.b.length() > 0) {
                    c0367Iq.U(-289940723);
                    boolean h2 = c0367Iq.h(le0);
                    Object I = c0367Iq.I();
                    C0688Qi c0688Qi = C0121Cq.f214a;
                    if (h2 || I == c0688Qi) {
                        I = new CE0(le0, i4);
                        c0367Iq.f0(I);
                    }
                    InterfaceC1103aE0 interfaceC1103aE0 = (InterfaceC1103aE0) I;
                    InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
                    InterfaceC0462Lb0 interfaceC0462Lb0 = le0.b;
                    long j2 = le0.k().b;
                    int i6 = C3038rF0.c;
                    int p = interfaceC0462Lb0.p((int) (j2 >> 32));
                    C3976zW c3976zW3 = le0.d;
                    C2127jF0 d2 = c3976zW3 != null ? c3976zW3.d() : null;
                    AQ.F(d2);
                    C2015iF0 c2015iF0 = d2.f2726a;
                    C0740Rn0 c2 = c2015iF0.c(AbstractC0107Ci0.l(p, 0, c2015iF0.f2647a.f2572a.b.length()));
                    long floatToRawIntBits = (Float.floatToRawIntBits((interfaceC1029Yw.z(AbstractC1444dE0.f2269a) / 2) + c2.f1379a) << 32) | (Float.floatToRawIntBits(c2.d) & 4294967295L);
                    boolean g2 = c0367Iq.g(floatToRawIntBits);
                    Object I2 = c0367Iq.I();
                    if (g2 || I2 == c0688Qi) {
                        I2 = new C1741ft(floatToRawIntBits);
                        c0367Iq.f0(I2);
                    }
                    InterfaceC0552Nb0 interfaceC0552Nb0 = (InterfaceC0552Nb0) I2;
                    S60 s60 = S60.f1405a;
                    boolean j3 = c0367Iq.j(interfaceC1103aE0) | c0367Iq.j(le0);
                    Object I3 = c0367Iq.I();
                    if (j3 || I3 == c0688Qi) {
                        I3 = new C3092rm(i5, interfaceC1103aE0, le0);
                        c0367Iq.f0(I3);
                    }
                    V60 b2 = AbstractC1667fC0.b(s60, interfaceC1103aE0, (PointerInputEventHandler) I3);
                    boolean g3 = c0367Iq.g(floatToRawIntBits);
                    Object I4 = c0367Iq.I();
                    if (g3 || I4 == c0688Qi) {
                        I4 = new C3249t7(floatToRawIntBits, i5);
                        c0367Iq.f0(I4);
                    }
                    AbstractC3477v7.a(interfaceC0552Nb0, AbstractC1746fv0.a(b2, false, (AJ) I4), 0L, c0367Iq, 0);
                    c0367Iq.q(false);
                }
            }
            c0367Iq.U(-288632802);
            c0367Iq.q(false);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0186Eh(le0, i2, i5);
        }
    }

    public static final void t(LE0 le0, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C2127jF0 d2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(626339208);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(le0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.i(z) ? 32 : 16;
        }
        if (!c0367Iq.L(i3 & 1, (i3 & 19) != 18)) {
            c0367Iq.O();
        } else if (z) {
            c0367Iq.U(-1290924834);
            C3976zW c3976zW = le0.d;
            C2015iF0 c2015iF0 = null;
            if (c3976zW != null && (d2 = c3976zW.d()) != null) {
                C2015iF0 c2015iF02 = d2.f2726a;
                C3976zW c3976zW2 = le0.d;
                if (!(c3976zW2 != null ? c3976zW2.p : true)) {
                    c2015iF0 = c2015iF02;
                }
            }
            if (c2015iF0 == null) {
                c0367Iq.U(-1290601288);
            } else {
                c0367Iq.U(-1290601287);
                if (C3038rF0.b(le0.k().b)) {
                    c0367Iq.U(-1684179174);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.U(-1685230508);
                    int p = le0.b.p((int) (le0.k().b >> 32));
                    int p2 = le0.b.p((int) (le0.k().b & 4294967295L));
                    EnumC2075ip0 a2 = c2015iF0.a(p);
                    EnumC2075ip0 a3 = c2015iF0.a(Math.max(p2 - 1, 0));
                    C3976zW c3976zW3 = le0.d;
                    if (c3976zW3 == null || !((Boolean) c3976zW3.m.getValue()).booleanValue()) {
                        c0367Iq.U(-1684548198);
                        c0367Iq.q(false);
                    } else {
                        c0367Iq.U(-1684812473);
                        AbstractC2202jw0.b(true, a2, le0, c0367Iq, ((i3 << 6) & 896) | 6);
                        c0367Iq.q(false);
                    }
                    C3976zW c3976zW4 = le0.d;
                    if (c3976zW4 == null || !((Boolean) c3976zW4.n.getValue()).booleanValue()) {
                        c0367Iq.U(-1684200998);
                        c0367Iq.q(false);
                    } else {
                        c0367Iq.U(-1684464312);
                        AbstractC2202jw0.b(false, a3, le0, c0367Iq, ((i3 << 6) & 896) | 6);
                        c0367Iq.q(false);
                    }
                    c0367Iq.q(false);
                }
                C3976zW c3976zW5 = le0.d;
                if (c3976zW5 != null) {
                    boolean z2 = AQ.z(le0.u.f1418a.b, le0.k().f1418a.b);
                    C2284kg0 c2284kg0 = c3976zW5.l;
                    if (!z2) {
                        c2284kg0.setValue(Boolean.FALSE);
                    }
                    if (c3976zW5.b()) {
                        if (((Boolean) c2284kg0.getValue()).booleanValue()) {
                            le0.p();
                        } else {
                            le0.l();
                        }
                    }
                }
            }
            c0367Iq.q(false);
            c0367Iq.q(false);
        } else {
            c0367Iq.U(651160447);
            c0367Iq.q(false);
            le0.l();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1627et(le0, z, i2);
        }
    }

    public static final void u(C3976zW c3976zW) {
        C1332cF0 c1332cF0 = c3976zW.e;
        if (c1332cF0 != null) {
            c3976zW.v.invoke(SE0.a((SE0) c3976zW.d.b, null, 0L, 3));
            YE0 ye0 = c1332cF0.f2187a;
            AtomicReference atomicReference = ye0.b;
            while (true) {
                if (atomicReference.compareAndSet(c1332cF0, null)) {
                    ye0.f1869a.g();
                    break;
                } else if (atomicReference.get() != c1332cF0) {
                    break;
                }
            }
        }
        c3976zW.e = null;
    }

    public static final boolean v(C0723Rf c0723Rf) {
        ZC0 zc0 = (ZC0) LN0.T(c0723Rf).K.e;
        AQ.G(zc0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return zc0.t;
    }

    public static final ArrayList w(List list, InterfaceC3957zJ interfaceC3957zJ) {
        JM jm;
        if (!((Boolean) interfaceC3957zJ.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i2);
            Object k2 = interfaceC3926z30.k();
            AQ.G(k2, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier");
            Q4 q4 = ((C3152sF0) k2).f3433a;
            C2015iF0 c2015iF0 = (C2015iF0) ((C2469mF0) q4.b).f2971a.getValue();
            if (c2015iF0 == null) {
                jm = new JM(0, 0, M60.w);
            } else {
                C2157ja c2 = C2469mF0.c((C2157ja) q4.c, c2015iF0);
                if (c2 == null) {
                    jm = new JM(0, 0, M60.x);
                } else {
                    C3285tP N = AbstractC2883pv.N(c2015iF0.h(c2.b, c2.c).c());
                    jm = new JM(N.d(), N.b(), new C0850Ui0(N, 20));
                }
            }
            int i3 = jm.f719a;
            int i4 = jm.b;
            arrayList.add(new C2168jf0(interfaceC3926z30.e(AbstractC2883pv.C(i3, i3, i4, i4)), (RT) jm.c));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    public static final void x(YE0 ye0, C3976zW c3976zW, SE0 se0, C3623wN c3623wN, InterfaceC0462Lb0 interfaceC0462Lb0) {
        ?? obj = new Object();
        C1319c9 c1319c9 = new C1319c9(c3976zW.d, c3976zW.v, obj, 23);
        InterfaceC2744oi0 interfaceC2744oi0 = ye0.f1869a;
        interfaceC2744oi0.c(se0, c3623wN, c1319c9, c3976zW.w);
        C1332cF0 c1332cF0 = new C1332cF0(ye0, interfaceC2744oi0);
        ye0.b.set(c1332cF0);
        obj.f1827a = c1332cF0;
        c3976zW.e = c1332cF0;
        K(c3976zW, se0, interfaceC0462Lb0);
    }

    public static final Bundle y(C2168jf0... c2168jf0Arr) {
        Bundle bundle = new Bundle(c2168jf0Arr.length);
        for (C2168jf0 c2168jf0 : c2168jf0Arr) {
            String str = (String) c2168jf0.f2751a;
            Object obj = c2168jf0.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                AQ.F(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                AbstractC3426ui.a(bundle, str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                AbstractC3426ui.b(bundle, str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final double z(int i2, int i3, int i4, int i5, EnumC2422ls0 enumC2422ls0) {
        double d2 = i4 / i2;
        double d3 = i5 / i3;
        int ordinal = enumC2422ls0.ordinal();
        if (ordinal == 0) {
            return Math.max(d2, d3);
        }
        if (ordinal == 1) {
            return Math.min(d2, d3);
        }
        throw new RuntimeException();
    }

    public abstract C0740Rn0 F();
}
