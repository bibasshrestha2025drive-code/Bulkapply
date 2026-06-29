package a;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.util.LongSparseArray;
import android.view.inputmethod.HandwritingGesture;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;
import androidx.navigation.NavController;
import androidx.navigation.NavHostController;
import androidx.navigation.compose.NavHostKt;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.perf.util.Constants;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: a.zQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3970zQ {
    public static final C3 b;
    public static final C3 c;
    public static C2940qN i;
    public static C2940qN j;
    public static C2940qN k;
    public static C2940qN l;

    /* renamed from: a, reason: collision with root package name */
    public static final C1888h9 f3976a = new Object();
    public static final C0424Kd d = new C0424Kd(11);
    public static final C1543e70 e = new C1543e70(26);
    public static final C1543e70 f = new C1543e70(27);
    public static final C1543e70 g = new C1543e70(25);
    public static final C3 h = new C3("NO_THREAD_ELEMENTS", 12, false);

    /* JADX WARN: Type inference failed for: r0v0, types: [a.h9, java.lang.Object] */
    static {
        int i2 = 12;
        boolean z = false;
        b = new C3("UNDEFINED", i2, z);
        c = new C3("REUSABLE_CLAIMED", i2, z);
    }

    public static final boolean A(C2928qH c2928qH, C1319c9 c1319c9) {
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                C2928qH V = AQ.V(c2928qH);
                if (V != null) {
                    return A(V, c1319c9) || B(c2928qH, V, 1, c1319c9);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return c2928qH.M0().f2729a ? ((Boolean) c1319c9.invoke(c2928qH)).booleanValue() : V(c2928qH, c1319c9);
                }
                throw new RuntimeException();
            }
        }
        return V(c2928qH, c1319c9);
    }

    public static final boolean B(C2928qH c2928qH, C2928qH c2928qH2, int i2, C1319c9 c1319c9) {
        if (Z(c2928qH, c2928qH2, i2, c1319c9)) {
            return true;
        }
        OC oc = ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).h;
        oc.getClass();
        Boolean bool = (Boolean) LN0.V(c2928qH, i2, new C1959ho(oc, ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).l, c2928qH, c2928qH2, i2, c1319c9, 2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static void C() {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
    }

    public static final C2940qN D() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(19.0f, 4.0f);
        al.f(-1.0f);
        al.l(2.0f);
        al.f(-2.0f);
        al.m(2.0f);
        al.e(8.0f);
        al.l(2.0f);
        al.e(6.0f);
        al.m(2.0f);
        al.e(5.0f);
        al.c(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
        al.g(3.0f, 20.0f);
        al.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.l(6.0f);
        al.c(21.0f, 4.9f, 20.1f, 4.0f, 19.0f, 4.0f);
        al.b();
        al.i(19.0f, 20.0f);
        al.e(5.0f);
        al.l(10.0f);
        al.f(14.0f);
        al.l(20.0f);
        al.b();
        al.i(9.0f, 14.0f);
        al.e(7.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(14.0f);
        al.b();
        al.i(13.0f, 14.0f);
        al.f(-2.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(14.0f);
        al.b();
        al.i(17.0f, 14.0f);
        al.f(-2.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(14.0f);
        al.b();
        al.i(9.0f, 18.0f);
        al.e(7.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(18.0f);
        al.b();
        al.i(13.0f, 18.0f);
        al.f(-2.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(18.0f);
        al.b();
        al.i(17.0f, 18.0f);
        al.f(-2.0f);
        al.m(-2.0f);
        al.f(2.0f);
        al.l(18.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public static final InterfaceC2833pS E(Dv0 dv0) {
        AQ.I(dv0, "<this>");
        if (dv0 instanceof C3218ss) {
            return ((C3218ss) dv0).b;
        }
        if (dv0 instanceof Ev0) {
            return E(((Ev0) dv0).f370a);
        }
        return null;
    }

    public static final C2940qN F() {
        C2940qN c2940qN = j;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        d2.k(4.48f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.48f, 10.0f, -10.0f);
        d2.j(17.52f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(10.0f, 17.0f);
        d2.h(-5.0f, -5.0f);
        d2.h(1.41f, -1.41f);
        d2.g(10.0f, 14.17f);
        d2.h(7.59f, -7.59f);
        d2.g(19.0f, 8.0f);
        d2.h(-9.0f, 9.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        j = b2;
        return b2;
    }

    public static final C2940qN G() {
        C2940qN c2940qN = k;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.CurrencyExchange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.89f, 11.1f);
        d2.d(-1.78f, -0.59f, -2.64f, -0.96f, -2.64f, -1.9f);
        d2.d(0.0f, -1.02f, 1.11f, -1.39f, 1.81f, -1.39f);
        d2.d(1.31f, 0.0f, 1.79f, 0.99f, 1.9f, 1.34f);
        d2.h(1.58f, -0.67f);
        d2.c(15.39f, 8.03f, 14.72f, 6.56f, 13.0f, 6.24f);
        d2.l(5.0f);
        d2.f(-2.0f);
        d2.m(1.26f);
        d2.c(8.52f, 6.82f, 8.51f, 9.12f, 8.51f, 9.22f);
        d2.d(0.0f, 2.27f, 2.25f, 2.91f, 3.35f, 3.31f);
        d2.d(1.58f, 0.56f, 2.28f, 1.07f, 2.28f, 2.03f);
        d2.d(0.0f, 1.13f, -1.05f, 1.61f, -1.98f, 1.61f);
        d2.d(-1.82f, 0.0f, -2.34f, -1.87f, -2.4f, -2.09f);
        d2.g(8.1f, 14.75f);
        d2.d(0.63f, 2.19f, 2.28f, 2.78f, 2.9f, 2.96f);
        d2.l(19.0f);
        d2.f(2.0f);
        d2.m(-1.24f);
        d2.d(0.4f, -0.09f, 2.9f, -0.59f, 2.9f, -3.22f);
        d2.c(15.9f, 13.15f, 15.29f, 11.93f, 12.89f, 11.1f);
        d2.b();
        d2.i(3.0f, 21.0f);
        d2.e(1.0f);
        d2.m(-6.0f);
        d2.f(6.0f);
        d2.m(2.0f);
        d2.h(-2.48f, 0.0f);
        d2.d(1.61f, 2.41f, 4.36f, 4.0f, 7.48f, 4.0f);
        d2.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        d2.f(2.0f);
        d2.d(0.0f, 6.08f, -4.92f, 11.0f, -11.0f, 11.0f);
        d2.d(-3.72f, 0.0f, -7.01f, -1.85f, -9.0f, -4.67f);
        d2.g(3.0f, 21.0f);
        d2.b();
        d2.i(1.0f, 12.0f);
        d2.c(1.0f, 5.92f, 5.92f, 1.0f, 12.0f, 1.0f);
        d2.d(3.72f, 0.0f, 7.01f, 1.85f, 9.0f, 4.67f);
        d2.g(21.0f, 3.0f);
        d2.f(2.0f);
        d2.m(6.0f);
        d2.f(-6.0f);
        d2.l(7.0f);
        d2.h(2.48f, 0.0f);
        d2.c(17.87f, 4.59f, 15.12f, 3.0f, 12.0f, 3.0f);
        d2.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        d2.e(1.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        k = b2;
        return b2;
    }

    public static final int H(Layout layout, int i2, boolean z) {
        if (i2 <= 0) {
            return 0;
        }
        if (i2 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i2);
        int lineStart = layout.getLineStart(lineForOffset);
        return (lineStart == i2 || layout.getLineEnd(lineForOffset) == i2) ? lineStart == i2 ? z ? lineForOffset - 1 : lineForOffset : z ? lineForOffset : lineForOffset + 1 : lineForOffset;
    }

    public static final C2940qN I() {
        C2940qN c2940qN = l;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.ManageAccounts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(10.0f, 8.0f));
        arrayList.add(new C0431Kg0(-4.0f, 0.0f));
        arrayList.add(new C0267Gg0(4.0f, 4.0f, 0.0f, true, true, 8.0f, 0.0f));
        arrayList.add(new C0267Gg0(4.0f, 4.0f, 0.0f, true, true, -8.0f, 0.0f));
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        AL d2 = AbstractC2765ot.d(10.67f, 13.02f);
        d2.c(10.45f, 13.01f, 10.23f, 13.0f, 10.0f, 13.0f);
        d2.d(-2.42f, 0.0f, -4.68f, 0.67f, -6.61f, 1.82f);
        d2.c(2.51f, 15.34f, 2.0f, 16.32f, 2.0f, 17.35f);
        d2.l(20.0f);
        d2.f(9.26f);
        d2.c(10.47f, 18.87f, 10.0f, 17.49f, 10.0f, 16.0f);
        d2.c(10.0f, 14.93f, 10.25f, 13.93f, 10.67f, 13.02f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty02);
        Ty0 ty03 = new Ty0(j2);
        AL al = new AL(2);
        al.i(20.75f, 16.0f);
        al.d(0.0f, -0.22f, -0.03f, -0.42f, -0.06f, -0.63f);
        al.h(1.14f, -1.01f);
        al.h(-1.0f, -1.73f);
        al.h(-1.45f, 0.49f);
        al.d(-0.32f, -0.27f, -0.68f, -0.48f, -1.08f, -0.63f);
        al.g(18.0f, 11.0f);
        al.f(-2.0f);
        al.h(-0.3f, 1.49f);
        al.d(-0.4f, 0.15f, -0.76f, 0.36f, -1.08f, 0.63f);
        al.h(-1.45f, -0.49f);
        al.h(-1.0f, 1.73f);
        al.h(1.14f, 1.01f);
        al.d(-0.03f, 0.21f, -0.06f, 0.41f, -0.06f, 0.63f);
        al.k(0.03f, 0.42f, 0.06f, 0.63f);
        al.h(-1.14f, 1.01f);
        al.h(1.0f, 1.73f);
        al.h(1.45f, -0.49f);
        al.d(0.32f, 0.27f, 0.68f, 0.48f, 1.08f, 0.63f);
        al.g(16.0f, 21.0f);
        al.f(2.0f);
        al.h(0.3f, -1.49f);
        al.d(0.4f, -0.15f, 0.76f, -0.36f, 1.08f, -0.63f);
        al.h(1.45f, 0.49f);
        al.h(1.0f, -1.73f);
        al.h(-1.14f, -1.01f);
        al.c(20.72f, 16.42f, 20.75f, 16.22f, 20.75f, 16.0f);
        al.b();
        al.i(17.0f, 18.0f);
        al.d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        al.k(0.9f, -2.0f, 2.0f, -2.0f);
        al.k(2.0f, 0.9f, 2.0f, 2.0f);
        al.j(18.1f, 18.0f, 17.0f, 18.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty03);
        C2940qN b2 = c2826pN.b();
        l = b2;
        return b2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.vL0, java.lang.Object] */
    public static final Qr0 J(InterfaceC3962zL0 interfaceC3962zL0) {
        ?? obj = new Object();
        C3848yL0 viewModelStore = interfaceC3962zL0.getViewModelStore();
        AbstractC0866Ut defaultViewModelCreationExtras = interfaceC3962zL0 instanceof InterfaceC3505vL ? ((InterfaceC3505vL) interfaceC3962zL0).getDefaultViewModelCreationExtras() : C0786St.b;
        AQ.I(viewModelStore, "store");
        AQ.I(defaultViewModelCreationExtras, "defaultCreationExtras");
        return (Qr0) new C1964hq0(viewModelStore, (InterfaceC3506vL0) obj, defaultViewModelCreationExtras).n(AbstractC1504do0.a(Qr0.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static InterfaceC0541Ms L(InterfaceC0541Ms interfaceC0541Ms) {
        InterfaceC0541Ms intercepted;
        AQ.I(interfaceC0541Ms, "<this>");
        AbstractC0582Ns abstractC0582Ns = interfaceC0541Ms instanceof AbstractC0582Ns ? (AbstractC0582Ns) interfaceC0541Ms : null;
        return (abstractC0582Ns == null || (intercepted = abstractC0582Ns.intercepted()) == null) ? interfaceC0541Ms : intercepted;
    }

    public static final long M(long j2, long j3, float f2) {
        C3073rc0 c3073rc0 = C1277bo.x;
        long a2 = C0698Qn.a(j2, c3073rc0);
        long a3 = C0698Qn.a(j3, c3073rc0);
        float d2 = C0698Qn.d(a2);
        float h2 = C0698Qn.h(a2);
        float g2 = C0698Qn.g(a2);
        float e2 = C0698Qn.e(a2);
        float d3 = C0698Qn.d(a3);
        float h3 = C0698Qn.h(a3);
        float g3 = C0698Qn.g(a3);
        float e3 = C0698Qn.e(a3);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return C0698Qn.a(l(TS.r0(h2, h3, f2), TS.r0(g2, g3, f2), TS.r0(e2, e3, f2), TS.r0(d2, d3, f2), c3073rc0), C0698Qn.f(j3));
    }

    public static final C1140ac0 N(DJ dj, AJ aj) {
        J j2 = new J(dj);
        OH0.p(1, aj);
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        return new C1140ac0(12, j2, aj);
    }

    public static final float O(long j2) {
        AbstractC1059Zn f2 = C0698Qn.f(j2);
        if (!AbstractC0859Un.a(f2.b, AbstractC0859Un.f1594a)) {
            AbstractC3853yO.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) AbstractC0859Un.b(f2.b)));
        }
        double h2 = C0698Qn.h(j2);
        C3443uq0 c3443uq0 = ((C3899yq0) f2).p;
        double f3 = c3443uq0.f(h2);
        float f4 = (float) ((c3443uq0.f(C0698Qn.e(j2)) * 0.0722d) + (c3443uq0.f(C0698Qn.g(j2)) * 0.7152d) + (f3 * 0.2126d));
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f4 > 1.0f) {
            return 1.0f;
        }
        return f4;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.RT, a.AJ] */
    public static final EnumC3678wu P(C2928qH c2928qH, int i2) {
        EnumC3678wu enumC3678wu;
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                C2928qH V = AQ.V(c2928qH);
                if (V == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                EnumC3678wu P = P(V, i2);
                EnumC3678wu enumC3678wu2 = EnumC3678wu.f3790a;
                if (P == enumC3678wu2) {
                    P = null;
                }
                if (P != null) {
                    return P;
                }
                if (!c2928qH.v) {
                    c2928qH.v = true;
                    try {
                        C2130jH M0 = c2928qH.M0();
                        C0526Mj c0526Mj = new C0526Mj(i2);
                        AbstractC2250kK.A(c2928qH);
                        InterfaceC1562eH focusOwner = ((J6) LN0.U(c2928qH)).getFocusOwner();
                        C2928qH c2928qH2 = ((C1904hH) focusOwner).l;
                        M0.k.invoke(c0526Mj);
                        C2928qH c2928qH3 = ((C1904hH) focusOwner).l;
                        if (c0526Mj.b) {
                            C2358lH c2358lH = C2358lH.b;
                            enumC3678wu = EnumC3678wu.b;
                        } else if (c2928qH2 != c2928qH3 && c2928qH3 != null) {
                            enumC3678wu = C2358lH.d == C2358lH.c ? EnumC3678wu.b : EnumC3678wu.c;
                        }
                        c2928qH.v = false;
                        return enumC3678wu;
                    } finally {
                        c2928qH.v = false;
                    }
                }
                return enumC3678wu2;
            }
            if (ordinal == 2) {
                return EnumC3678wu.b;
            }
            if (ordinal != 3) {
                throw new RuntimeException();
            }
        }
        return EnumC3678wu.f3790a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.RT, a.AJ] */
    public static final EnumC3678wu Q(C2928qH c2928qH, int i2) {
        if (!c2928qH.w) {
            c2928qH.w = true;
            try {
                C2130jH M0 = c2928qH.M0();
                C0526Mj c0526Mj = new C0526Mj(i2);
                AbstractC2250kK.A(c2928qH);
                InterfaceC1562eH focusOwner = ((J6) LN0.U(c2928qH)).getFocusOwner();
                C2928qH c2928qH2 = ((C1904hH) focusOwner).l;
                M0.j.invoke(c0526Mj);
                C2928qH c2928qH3 = ((C1904hH) focusOwner).l;
                if (c0526Mj.b) {
                    C2358lH c2358lH = C2358lH.b;
                    return EnumC3678wu.b;
                }
                if (c2928qH2 != c2928qH3 && c2928qH3 != null) {
                    return C2358lH.d == C2358lH.c ? EnumC3678wu.b : EnumC3678wu.c;
                }
            } finally {
                c2928qH.w = false;
            }
        }
        return EnumC3678wu.f3790a;
    }

    public static final EnumC3678wu R(C2928qH c2928qH, int i2) {
        U60 u60;
        C3770xj c3770xj;
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                C2928qH V = AQ.V(c2928qH);
                if (V != null) {
                    return P(V, i2);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
                if (!c2928qH.f1550a.s) {
                    AbstractC3967zO.b("visitAncestors called on an unattached node");
                }
                U60 u602 = c2928qH.f1550a.e;
                C2949qU T = LN0.T(c2928qH);
                loop0: while (true) {
                    if (T == null) {
                        u60 = null;
                        break;
                    }
                    if ((((U60) T.K.f).d & 1024) != 0) {
                        while (u602 != null) {
                            if ((u602.c & 1024) != 0) {
                                u60 = u602;
                                G80 g80 = null;
                                while (u60 != null) {
                                    if (u60 instanceof C2928qH) {
                                        break loop0;
                                    }
                                    if ((u60.c & 1024) != 0 && (u60 instanceof AbstractC0545Mw)) {
                                        int i3 = 0;
                                        for (U60 u603 = ((AbstractC0545Mw) u60).u; u603 != null; u603 = u603.f) {
                                            if ((u603.c & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    u60 = u603;
                                                } else {
                                                    if (g80 == null) {
                                                        g80 = new G80(new U60[16]);
                                                    }
                                                    if (u60 != null) {
                                                        g80.c(u60);
                                                        u60 = null;
                                                    }
                                                    g80.c(u603);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    u60 = LN0.o(g80);
                                }
                            }
                            u602 = u602.e;
                        }
                    }
                    T = T.u();
                    u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
                }
                C2928qH c2928qH2 = (C2928qH) u60;
                if (c2928qH2 == null) {
                    return EnumC3678wu.f3790a;
                }
                int ordinal2 = c2928qH2.N0().ordinal();
                if (ordinal2 == 0) {
                    return Q(c2928qH2, i2);
                }
                if (ordinal2 == 1) {
                    return R(c2928qH2, i2);
                }
                if (ordinal2 == 2) {
                    return EnumC3678wu.b;
                }
                if (ordinal2 != 3) {
                    throw new RuntimeException();
                }
                EnumC3678wu R = R(c2928qH2, i2);
                EnumC3678wu enumC3678wu = R != EnumC3678wu.f3790a ? R : null;
                return enumC3678wu == null ? Q(c2928qH2, i2) : enumC3678wu;
            }
        }
        return EnumC3678wu.f3790a;
    }

    public static void S(long j2, C2271ka c2271ka, boolean z, C3710x90 c3710x90) {
        if (z) {
            int i2 = C3038rF0.c;
            int i3 = (int) (j2 >> 32);
            int i4 = (int) (j2 & 4294967295L);
            int codePointBefore = i3 > 0 ? Character.codePointBefore(c2271ka, i3) : 10;
            int codePointAt = i4 < c2271ka.b.length() ? Character.codePointAt(c2271ka, i4) : 10;
            if (AQ.n0(codePointBefore) && (AQ.m0(codePointAt) || AQ.l0(codePointAt))) {
                do {
                    i3 -= Character.charCount(codePointBefore);
                    if (i3 == 0) {
                        break;
                    } else {
                        codePointBefore = Character.codePointBefore(c2271ka, i3);
                    }
                } while (AQ.n0(codePointBefore));
                j2 = AbstractC0810Ti0.b(i3, i4);
            } else if (AQ.n0(codePointAt) && (AQ.m0(codePointBefore) || AQ.l0(codePointBefore))) {
                do {
                    i4 += Character.charCount(codePointAt);
                    if (i4 == c2271ka.b.length()) {
                        break;
                    } else {
                        codePointAt = Character.codePointAt(c2271ka, i4);
                    }
                } while (AQ.n0(codePointAt));
                j2 = AbstractC0810Ti0.b(i3, i4);
            }
        }
        int i5 = (int) (4294967295L & j2);
        c3710x90.invoke(new C3163sL(new DB[]{new C1862gw0(i5, i5), new C0789Sw(C3038rF0.c(j2), 0)}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x01ac, code lost:
    
        if (s(r2, false, true) == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean T(a.C2928qH r16) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3970zQ.T(a.qH):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object[], java.lang.Object] */
    public static final boolean U(C2928qH c2928qH, C1319c9 c1319c9) {
        C2928qH[] c2928qHArr = new C2928qH[16];
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitChildren called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u60 = c2928qH.f1550a;
        U60 u602 = u60.f;
        if (u602 == null) {
            LN0.n(g80, u60);
        } else {
            g80.c(u602);
        }
        int i2 = 0;
        while (true) {
            int i3 = g80.c;
            if (i3 == 0) {
                break;
            }
            U60 u603 = (U60) g80.l(i3 - 1);
            if ((u603.d & 1024) == 0) {
                LN0.n(g80, u603);
            } else {
                while (true) {
                    if (u603 == null) {
                        break;
                    }
                    if ((u603.c & 1024) != 0) {
                        G80 g802 = null;
                        while (u603 != null) {
                            if (u603 instanceof C2928qH) {
                                C2928qH c2928qH2 = (C2928qH) u603;
                                int i4 = i2 + 1;
                                if (c2928qHArr.length < i4) {
                                    int length = c2928qHArr.length;
                                    ?? r10 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(c2928qHArr, 0, r10, 0, length);
                                    c2928qHArr = r10;
                                }
                                c2928qHArr[i2] = c2928qH2;
                                i2 = i4;
                            } else if ((u603.c & 1024) != 0 && (u603 instanceof AbstractC0545Mw)) {
                                int i5 = 0;
                                for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                    if ((u604.c & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            u603 = u604;
                                        } else {
                                            if (g802 == null) {
                                                g802 = new G80(new U60[16]);
                                            }
                                            if (u603 != null) {
                                                g802.c(u603);
                                                u603 = null;
                                            }
                                            g802.c(u604);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            u603 = LN0.o(g802);
                        }
                    } else {
                        u603 = u603.f;
                    }
                }
            }
        }
        Arrays.sort(c2928qHArr, 0, i2, C3155sH.b);
        int i6 = i2 - 1;
        if (i6 < c2928qHArr.length) {
            while (i6 >= 0) {
                C2928qH c2928qH3 = c2928qHArr[i6];
                if (AQ.k0(c2928qH3) && r(c2928qH3, c1319c9)) {
                    return true;
                }
                i6--;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object[], java.lang.Object] */
    public static final boolean V(C2928qH c2928qH, C1319c9 c1319c9) {
        C2928qH[] c2928qHArr = new C2928qH[16];
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitChildren called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u60 = c2928qH.f1550a;
        U60 u602 = u60.f;
        if (u602 == null) {
            LN0.n(g80, u60);
        } else {
            g80.c(u602);
        }
        int i2 = 0;
        while (true) {
            int i3 = g80.c;
            if (i3 == 0) {
                break;
            }
            U60 u603 = (U60) g80.l(i3 - 1);
            if ((u603.d & 1024) == 0) {
                LN0.n(g80, u603);
            } else {
                while (true) {
                    if (u603 == null) {
                        break;
                    }
                    if ((u603.c & 1024) != 0) {
                        G80 g802 = null;
                        while (u603 != null) {
                            if (u603 instanceof C2928qH) {
                                C2928qH c2928qH2 = (C2928qH) u603;
                                int i4 = i2 + 1;
                                if (c2928qHArr.length < i4) {
                                    int length = c2928qHArr.length;
                                    ?? r10 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(c2928qHArr, 0, r10, 0, length);
                                    c2928qHArr = r10;
                                }
                                c2928qHArr[i2] = c2928qH2;
                                i2 = i4;
                            } else if ((u603.c & 1024) != 0 && (u603 instanceof AbstractC0545Mw)) {
                                int i5 = 0;
                                for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                    if ((u604.c & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            u603 = u604;
                                        } else {
                                            if (g802 == null) {
                                                g802 = new G80(new U60[16]);
                                            }
                                            if (u603 != null) {
                                                g802.c(u603);
                                                u603 = null;
                                            }
                                            g802.c(u604);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            u603 = LN0.o(g802);
                        }
                    } else {
                        u603 = u603.f;
                    }
                }
            }
        }
        Arrays.sort(c2928qHArr, 0, i2, C3155sH.b);
        for (int i6 = 0; i6 < i2; i6++) {
            C2928qH c2928qH3 = c2928qHArr[i6];
            if (AQ.k0(c2928qH3) && A(c2928qH3, c1319c9)) {
                return true;
            }
        }
        return false;
    }

    public static final void X(InterfaceC3106rt interfaceC3106rt, Object obj) {
        if (obj == h) {
            return;
        }
        if (!(obj instanceof SF0)) {
            Object fold = interfaceC3106rt.fold(null, C2542mv0.z);
            AQ.G(fold, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            TA.t(fold);
            throw null;
        }
        SF0 sf0 = (SF0) obj;
        MF0[] mf0Arr = sf0.b;
        int length = mf0Arr.length - 1;
        if (length < 0) {
            return;
        }
        MF0 mf0 = mf0Arr[length];
        AQ.F(null);
        Object obj2 = sf0.f1419a[length];
        throw null;
    }

    public static final void Y(InterfaceC0541Ms interfaceC0541Ms, Object obj, AJ aj) {
        if (!(interfaceC0541Ms instanceof C0628Ox)) {
            interfaceC0541Ms.resumeWith(obj);
            return;
        }
        C0628Ox c0628Ox = (C0628Ox) interfaceC0541Ms;
        Throwable a2 = C3783xp0.a(obj);
        Object c0077Bo = a2 == null ? aj != null ? new C0077Bo(aj, obj) : obj : new C0036Ao(a2, false);
        AbstractC0582Ns abstractC0582Ns = c0628Ox.e;
        abstractC0582Ns.getContext();
        AbstractC3448ut abstractC3448ut = c0628Ox.d;
        if (abstractC3448ut.e()) {
            c0628Ox.f = c0077Bo;
            c0628Ox.c = 1;
            abstractC3448ut.c(abstractC0582Ns.getContext(), c0628Ox);
            return;
        }
        AbstractC3033rD a3 = PF0.a();
        if (a3.A()) {
            c0628Ox.f = c0077Bo;
            c0628Ox.c = 1;
            a3.x(c0628Ox);
            return;
        }
        a3.z(true);
        try {
            InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) abstractC0582Ns.getContext().get(XC0.J);
            if (interfaceC3515vR == null || interfaceC3515vR.isActive()) {
                Object obj2 = c0628Ox.l;
                InterfaceC3106rt context = abstractC0582Ns.getContext();
                Object e0 = e0(context, obj2);
                EI0 K = e0 != h ? AbstractC3626wO0.K(abstractC0582Ns, context, e0) : null;
                try {
                    abstractC0582Ns.resumeWith(obj);
                } finally {
                    if (K == null || K.Y()) {
                        X(context, e0);
                    }
                }
            } else {
                CancellationException cancellationException = interfaceC3515vR.getCancellationException();
                c0628Ox.c(c0077Bo, cancellationException);
                c0628Ox.resumeWith(AbstractC3541vi0.j(cancellationException));
            }
            do {
            } while (a3.C());
        } finally {
            try {
            } finally {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object[], java.lang.Object] */
    public static final boolean Z(C2928qH c2928qH, C2928qH c2928qH2, int i2, C1319c9 c1319c9) {
        U60 u60;
        C3770xj c3770xj;
        if (c2928qH.N0() != EnumC2814pH.b) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        C2928qH[] c2928qHArr = new C2928qH[16];
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitChildren called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u602 = c2928qH.f1550a;
        U60 u603 = u602.f;
        if (u603 == null) {
            LN0.n(g80, u602);
        } else {
            g80.c(u603);
        }
        int i3 = 0;
        while (true) {
            int i4 = g80.c;
            u60 = null;
            if (i4 == 0) {
                break;
            }
            U60 u604 = (U60) g80.l(i4 - 1);
            if ((u604.d & 1024) == 0) {
                LN0.n(g80, u604);
            } else {
                while (true) {
                    if (u604 == null) {
                        break;
                    }
                    if ((u604.c & 1024) != 0) {
                        G80 g802 = null;
                        while (u604 != null) {
                            if (u604 instanceof C2928qH) {
                                C2928qH c2928qH3 = (C2928qH) u604;
                                int i5 = i3 + 1;
                                if (c2928qHArr.length < i5) {
                                    int length = c2928qHArr.length;
                                    ?? r11 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(c2928qHArr, 0, r11, 0, length);
                                    c2928qHArr = r11;
                                }
                                c2928qHArr[i3] = c2928qH3;
                                i3 = i5;
                            } else if ((u604.c & 1024) != 0 && (u604 instanceof AbstractC0545Mw)) {
                                int i6 = 0;
                                for (U60 u605 = ((AbstractC0545Mw) u604).u; u605 != null; u605 = u605.f) {
                                    if ((u605.c & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            u604 = u605;
                                        } else {
                                            if (g802 == null) {
                                                g802 = new G80(new U60[16]);
                                            }
                                            if (u604 != null) {
                                                g802.c(u604);
                                                u604 = null;
                                            }
                                            g802.c(u605);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            u604 = LN0.o(g802);
                        }
                    } else {
                        u604 = u604.f;
                    }
                }
            }
        }
        Arrays.sort(c2928qHArr, 0, i3, C3155sH.b);
        if (VG.a(i2, 1)) {
            C3171sP L = AbstractC0107Ci0.L(0, i3);
            int i7 = L.f3293a;
            int i8 = L.b;
            if (i7 <= i8) {
                boolean z = false;
                while (true) {
                    if (z) {
                        C2928qH c2928qH4 = c2928qHArr[i7];
                        if (AQ.k0(c2928qH4) && A(c2928qH4, c1319c9)) {
                            return true;
                        }
                    }
                    if (AQ.z(c2928qHArr[i7], c2928qH2)) {
                        z = true;
                    }
                    if (i7 == i8) {
                        break;
                    }
                    i7++;
                }
            }
        } else {
            if (!VG.a(i2, 2)) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            C3171sP L2 = AbstractC0107Ci0.L(0, i3);
            int i9 = L2.f3293a;
            int i10 = L2.b;
            if (i9 <= i10) {
                boolean z2 = false;
                while (true) {
                    if (z2) {
                        C2928qH c2928qH5 = c2928qHArr[i10];
                        if (AQ.k0(c2928qH5) && r(c2928qH5, c1319c9)) {
                            return true;
                        }
                    }
                    if (AQ.z(c2928qHArr[i10], c2928qH2)) {
                        z2 = true;
                    }
                    if (i10 == i9) {
                        break;
                    }
                    i10--;
                }
            }
        }
        if (!VG.a(i2, 1) && c2928qH.M0().f2729a) {
            if (!c2928qH.f1550a.s) {
                AbstractC3967zO.b("visitAncestors called on an unattached node");
            }
            U60 u606 = c2928qH.f1550a.e;
            C2949qU T = LN0.T(c2928qH);
            loop5: while (true) {
                if (T == null) {
                    break;
                }
                if ((((U60) T.K.f).d & 1024) != 0) {
                    while (u606 != null) {
                        if ((u606.c & 1024) != 0) {
                            U60 u607 = u606;
                            G80 g803 = null;
                            while (u607 != null) {
                                if (u607 instanceof C2928qH) {
                                    u60 = u607;
                                    break loop5;
                                }
                                if ((u607.c & 1024) != 0 && (u607 instanceof AbstractC0545Mw)) {
                                    int i11 = 0;
                                    for (U60 u608 = ((AbstractC0545Mw) u607).u; u608 != null; u608 = u608.f) {
                                        if ((u608.c & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                u607 = u608;
                                            } else {
                                                if (g803 == null) {
                                                    g803 = new G80(new U60[16]);
                                                }
                                                if (u607 != null) {
                                                    g803.c(u607);
                                                    u607 = null;
                                                }
                                                g803.c(u608);
                                            }
                                        }
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                u607 = LN0.o(g803);
                            }
                        }
                        u606 = u606.e;
                    }
                }
                T = T.u();
                u606 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
            }
            if (u60 != null) {
                return ((Boolean) c1319c9.invoke(c2928qH)).booleanValue();
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    public static final void a(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        ArrayList arrayList;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("D3y8di7YA0IOcaZQMw==\n", "YR3KNUG2dzA=\n", navController, "KFJjgjxhgyIy\n", "XjsG9XEO50c=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-804815362);
        int i3 = (i2 & 6) == 0 ? (c0367Iq2.j(navController) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(1752920599);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C("");
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(1752922449);
            boolean j2 = c0367Iq2.j(c1985i00);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == c0688Qi) {
                I2 = new C2098j1(c1985i00, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, ki0);
            List list = ((AI0) q.getValue()).f30a;
            String str = (String) a80.getValue();
            c0367Iq2.U(1752925336);
            boolean h2 = c0367Iq2.h(list) | c0367Iq2.h(str);
            Object I3 = c0367Iq2.I();
            Object obj = I3;
            if (h2 || I3 == c0688Qi) {
                String obj2 = AbstractC3598wA0.r0((String) a80.getValue()).toString();
                if (AbstractC3598wA0.R(obj2)) {
                    arrayList = ((AI0) q.getValue()).f30a;
                } else {
                    List list2 = ((AI0) q.getValue()).f30a;
                    arrayList = new ArrayList();
                    for (Object obj3 : list2) {
                        C1417d1 c1417d1 = (C1417d1) obj3;
                        if (AbstractC3598wA0.G(c1417d1.q(), obj2, true) || AbstractC3598wA0.G(c1417d1.v(), obj2, true)) {
                            arrayList.add(obj3);
                        }
                    }
                }
                c0367Iq2.f0(arrayList);
                obj = arrayList;
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(401356738, new C2326l1(navController, 1), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-1202845619, new C3579w1(c1985i00, q, a80, (List) obj), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 0);
        }
    }

    public static final void b(NavHostController navHostController, C1985i00 c1985i00, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AQ.I(navHostController, AbstractC3370uA0.a("7QYXVcWDdqXsCw1z2A==\n", "g2dhFqrtAtc=\n"));
        AbstractC3370uA0.a("liwciX3a1bOM\n", "4EV5/jC1sdY=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1067664071);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navHostController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.h(v60) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            String str = C1856gt0.c.b;
            c0367Iq2.U(-1416061948);
            boolean j2 = c0367Iq2.j(navHostController) | c0367Iq2.j(c1985i00) | c0367Iq2.h(q);
            Object I = c0367Iq2.I();
            if (j2 || I == C0121Cq.f214a) {
                I = new C0715Rb(navHostController, c1985i00, q, 0);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            NavHostKt.NavHost(navHostController, str, v60, null, null, null, null, null, null, null, (AJ) I, c0367Iq2, i3 & 910, 0, 1016);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(i2, 1, navHostController, c1985i00, v60);
        }
    }

    public static final void c(C1417d1 c1417d1, InterfaceC3957zJ interfaceC3957zJ, GJ gj, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC3370uA0.a("DwhUqXexSA==\n", "bms3xgLfPCs=\n");
        AQ.I(interfaceC3957zJ, AbstractC3370uA0.a("YdQCqBRMebR9\n", "DrpGwWchEMc=\n"));
        AQ.I(gj, AbstractC3370uA0.a("/M0MDR2p\n", "k6NfbGvMtyE=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(647291902);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(c1417d1) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.j(gj) ? 256 : 128;
        }
        int i4 = i3;
        if ((i4 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            String p = c1417d1.p();
            c0367Iq2.U(888704578);
            boolean h2 = c0367Iq2.h(p);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (h2 || I == c0688Qi) {
                I = AbstractC0107Ci0.C(String.valueOf(c1417d1.m()));
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq2.q(false);
            String p2 = c1417d1.p();
            c0367Iq2.U(888707374);
            boolean h3 = c0367Iq2.h(p2);
            Object I2 = c0367Iq2.I();
            if (h3 || I2 == c0688Qi) {
                I2 = AbstractC0107Ci0.C(c1417d1.k());
                c0367Iq2.f0(I2);
            }
            A80 a802 = (A80) I2;
            c0367Iq2.q(false);
            String p3 = c1417d1.p();
            c0367Iq2.U(888709550);
            boolean h4 = c0367Iq2.h(p3);
            Object I3 = c0367Iq2.I();
            if (h4 || I3 == c0688Qi) {
                I3 = AbstractC0107Ci0.C(c1417d1.u());
                c0367Iq2.f0(I3);
            }
            A80 a803 = (A80) I3;
            c0367Iq2.q(false);
            String p4 = c1417d1.p();
            c0367Iq2.U(888711792);
            boolean h5 = c0367Iq2.h(p4);
            Object I4 = c0367Iq2.I();
            if (h5 || I4 == c0688Qi) {
                I4 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(I4);
            }
            A80 a804 = (A80) I4;
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            AbstractC2635nl.a(interfaceC3957zJ, AbstractC0732Rj0.B(-334366538, new C3760xe(a80, a804, a802, a803, gj), c0367Iq2), null, AbstractC0732Rj0.B(76243828, new C3874ye(interfaceC3957zJ, 0), c0367Iq2), null, AbstractC2985qp.c, AbstractC0732Rj0.B(-1455324271, new C3760xe(c1417d1, a80, a802, a803, a804), c0367Iq2), null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, ((i4 >> 3) & 14) | 1772592, 0, 16276);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(i2, 2, c1417d1, interfaceC3957zJ, gj);
        }
    }

    public static final Object c0(InterfaceC3106rt interfaceC3106rt) {
        Object fold = interfaceC3106rt.fold(0, C2542mv0.y);
        AQ.F(fold);
        return fold;
    }

    public static final C3880yh d(float f2, long j2) {
        return new C3880yh(f2, new Ty0(j2));
    }

    public static final int d0(long j2) {
        float[] fArr = C1277bo.f2144a;
        return (int) (C0698Qn.a(j2, C1277bo.e) >>> 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long e(float r20, float r21, float r22, float r23, a.AbstractC1059Zn r24) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3970zQ.e(float, float, float, float, a.Zn):long");
    }

    public static final Object e0(InterfaceC3106rt interfaceC3106rt, Object obj) {
        if (obj == null) {
            obj = c0(interfaceC3106rt);
        }
        if (obj == 0) {
            return h;
        }
        if (obj instanceof Integer) {
            return interfaceC3106rt.fold(new SF0(((Number) obj).intValue(), interfaceC3106rt), C2542mv0.A);
        }
        TA.t(obj);
        throw null;
    }

    public static final long f(int i2) {
        long j2 = i2 << 32;
        int i3 = C0698Qn.i;
        return j2;
    }

    public static final List f0(int i2, int i3, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return C3031rC.f3345a;
        }
        ArrayList E0 = AbstractC0403Jn.E0(list);
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            InterfaceC3861yV interfaceC3861yV = (InterfaceC3861yV) arrayList.get(i4);
            int index = interfaceC3861yV.getIndex();
            if (i2 <= index && index <= i3) {
                E0.add(interfaceC3861yV);
            }
        }
        AbstractC0616On.S(E0, d);
        return E0;
    }

    public static final long g(long j2) {
        long j3 = j2 << 32;
        int i2 = C0698Qn.i;
        return j3;
    }

    public static Object g0(DJ dj, Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        AQ.I(dj, "<this>");
        InterfaceC3106rt context = interfaceC0541Ms.getContext();
        Object abstractC3441up0 = context == C2804pC.f3196a ? new AbstractC3441up0(interfaceC0541Ms) : new AbstractC0582Ns(interfaceC0541Ms, context);
        OH0.p(2, dj);
        return dj.invoke(obj, abstractC3441up0);
    }

    public static long h(int i2, int i3, int i4) {
        return f(((i2 & Constants.MAX_HOST_LENGTH) << 16) | (-16777216) | ((i3 & Constants.MAX_HOST_LENGTH) << 8) | (i4 & Constants.MAX_HOST_LENGTH));
    }

    public static final void i(V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1137347914);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(v60) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            V60 k2 = androidx.compose.foundation.layout.a.k(v60, 28);
            C3878yg c3878yg = XC0.t;
            C0512Mc c0512Mc = AbstractC0717Rc.e;
            AbstractC3370uA0.a("tK5whswFSsOZxAjtkUUMgsbEYPLjXQuaxaFu9I9RB+7D2Gj971gMnc2uN6nWBFGAnJl799RaTciY\n", "9+1YxaNpP64=\n");
            C2072io a2 = AbstractC1845go.a(c0512Mc, c3878yg, c0367Iq2, 54);
            AbstractC3370uA0.a("HOiVnZvENc8rgu3524x2iHachJHJj2qME5mO/cKPGolsnoqdyYhjgBPKxL6PyXTRK4iF4ZfPPNI=\n", "X6u90fq9Wro=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, k2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("lYycHzdFhHC0o9EOPV2HfqWq+iI2Vd5B/v6Yf3sDwiSW/oB9Ywe7KOyM2yAiX4RwtKPRPnxbgzLv\nptMnNUA=\n", "1s+0TVIw9xE=\n");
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
            AbstractC3370uA0.a("D0Ba6qjluZYAQVnp87z5zSJWCN6/4vuTPh4M\n", "THhjqpzQjKA=\n");
            C2940qN x = AbstractC3626wO0.x();
            S60 s60 = S60.f1405a;
            V60 j2 = androidx.compose.foundation.layout.c.j(s60, 36);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            AbstractC1461dN.a(x, null, j2, ((C0979Xn) c0367Iq2.l(pz0)).f1826a, c0367Iq2, 432, 0);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, 14));
            AbstractC1673fF0.b(AbstractC3370uA0.a("Gf5CkEQCzGV33AeRSifBYCX0QoJGF8Z0OeUR\n", "V5Fi4yV0qQE=\n"), null, 0L, 0L, null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 196614, 0, 131038);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, 6));
            AbstractC1673fF0.b(AbstractC3370uA0.a("HrTSI1CkUbY8s9l2X75RsTaixXcRvh73LLXTI1SyAb4tqZZwRasFoiz+\n", "X9C2AzHKcdc=\n"), null, ((C0979Xn) c0367Iq2.l(pz0)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 6, 0, 131066);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(v60, i2, 0);
        }
    }

    public static final void j(C1417d1 c1417d1, boolean z, String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(254591958);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c1417d1) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1787550044, new C3921z1(c1417d1, str, interfaceC3957zJ, z), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1986i1(c1417d1, z, str, interfaceC3957zJ, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0066, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(java.lang.String r33, java.lang.String r34, java.lang.String r35, a.InterfaceC0162Dq r36, int r37) {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3970zQ.k(java.lang.String, java.lang.String, java.lang.String, a.Dq, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long l(float r18, float r19, float r20, float r21, a.AbstractC1059Zn r22) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3970zQ.l(float, float, float, float, a.Zn):long");
    }

    public static float m(EdgeEffect edgeEffect, float f2, float f3, InterfaceC1029Yw interfaceC1029Yw) {
        float f4 = AbstractC3599wB.f3739a;
        double b2 = interfaceC1029Yw.b() * 386.0878f * 160.0f * 0.84f;
        double d2 = AbstractC3599wB.f3739a * b2;
        float exp = (float) (Math.exp((AbstractC3599wB.b / AbstractC3599wB.c) * Math.log((Math.abs(f2) * 0.35f) / d2)) * d2);
        int i2 = Build.VERSION.SDK_INT;
        if (exp > (i2 >= 31 ? AbstractC2955qa.b(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int y = AbstractC3584w30.y(f2);
        if (i2 >= 31) {
            edgeEffect.onAbsorb(y);
            return f2;
        }
        if (!edgeEffect.isFinished()) {
            return f2;
        }
        edgeEffect.onAbsorb(y);
        return f2;
    }

    public static final void n(InterfaceC3633wV interfaceC3633wV, Object obj, int i2, Object obj2, InterfaceC0162Dq interfaceC0162Dq, int i3) {
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1439843069);
        if ((i3 & 6) == 0) {
            i4 = (c0367Iq.h(interfaceC3633wV) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0367Iq.h(obj) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0367Iq.f(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0367Iq.h(obj2) ? 2048 : 1024;
        }
        if (c0367Iq.L(i4 & 1, (i4 & 1171) != 1170)) {
            ((Gr0) obj).f(obj2, AbstractC0732Rj0.B(980966366, new C1770g7(i2, interfaceC3633wV, obj2), c0367Iq), c0367Iq, 48);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3819y7(interfaceC3633wV, obj, i2, obj2, i3);
        }
    }

    public static final long o(DocumentSnapshot documentSnapshot, String str) {
        Date date;
        Timestamp timestamp = documentSnapshot.getTimestamp(str);
        if (timestamp == null) {
            Object obj = documentSnapshot.get(str);
            timestamp = obj instanceof Timestamp ? (Timestamp) obj : null;
        }
        if (timestamp == null || (date = timestamp.toDate()) == null) {
            return 0L;
        }
        return date.getTime();
    }

    public static final void p(C2253kL0 c2253kL0, C2949qU c2949qU) {
        long W = ((FO) c2949qU.K.c).W(0L);
        int round = Math.round(Float.intBitsToFloat((int) (W >> 32)));
        int round2 = Math.round(Float.intBitsToFloat((int) (W & 4294967295L)));
        c2253kL0.layout(round, round2, c2253kL0.getMeasuredWidth() + round, c2253kL0.getMeasuredHeight() + round2);
    }

    public static void q(Throwable th, Throwable th2) {
        AQ.I(th, "<this>");
        AQ.I(th2, "exception");
        if (th != th2) {
            Integer num = AbstractC2604nR.f3067a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = AbstractC0968Xh0.f1817a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final boolean r(C2928qH c2928qH, C1319c9 c1319c9) {
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                C2928qH V = AQ.V(c2928qH);
                if (V == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int ordinal2 = V.N0().ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            if (ordinal2 != 3) {
                                throw new RuntimeException();
                            }
                            throw new IllegalStateException("ActiveParent must have a focusedChild");
                        }
                    } else if (!r(V, c1319c9) && !B(c2928qH, V, 2, c1319c9) && (!V.M0().f2729a || !((Boolean) c1319c9.invoke(V)).booleanValue())) {
                        return false;
                    }
                }
                return B(c2928qH, V, 2, c1319c9);
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
                if (!U(c2928qH, c1319c9)) {
                    if (!(c2928qH.M0().f2729a ? ((Boolean) c1319c9.invoke(c2928qH)).booleanValue() : false)) {
                        return false;
                    }
                }
            }
            return true;
        }
        return U(c2928qH, c1319c9);
    }

    public static final boolean s(C2928qH c2928qH, boolean z, boolean z2) {
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal == 0) {
            ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).f(null);
            if (z2) {
                c2928qH.L0(EnumC2814pH.f3205a, EnumC2814pH.d);
            }
        } else if (ordinal == 1) {
            C2928qH V = AQ.V(c2928qH);
            if (!(V != null ? s(V, z, z2) : true)) {
                return false;
            }
            if (z2) {
                c2928qH.L0(EnumC2814pH.b, EnumC2814pH.d);
            }
        } else {
            if (ordinal == 2) {
                if (!z) {
                    return z;
                }
                ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).f(null);
                if (!z2) {
                    return z;
                }
                c2928qH.L0(EnumC2814pH.c, EnumC2814pH.d);
                return z;
            }
            if (ordinal != 3) {
                throw new RuntimeException();
            }
        }
        return true;
    }

    public static final long t(long j2, long j3) {
        float f2;
        float f3;
        long a2 = C0698Qn.a(j2, C0698Qn.f(j3));
        float d2 = C0698Qn.d(j3);
        float d3 = C0698Qn.d(a2);
        float f4 = 1.0f - d3;
        float f5 = (d2 * f4) + d3;
        float h2 = C0698Qn.h(a2);
        float h3 = C0698Qn.h(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((h3 * d2) * f4) + (h2 * d3)) / f5;
        }
        float g2 = C0698Qn.g(a2);
        float g3 = C0698Qn.g(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((g3 * d2) * f4) + (g2 * d3)) / f5;
        }
        float e2 = C0698Qn.e(a2);
        float e3 = C0698Qn.e(j3);
        if (f5 != 0.0f) {
            f6 = (((e3 * d2) * f4) + (e2 * d3)) / f5;
        }
        return l(f2, f3, f6, f5, C0698Qn.f(j3));
    }

    public static final C3437un0 u(Context context) {
        final C1916hN c1916hN = new C1916hN(context);
        final int i2 = 0;
        C3716xC0 J = AbstractC2635nl.J(new InterfaceC3957zJ() { // from class: a.gN
            /* JADX WARN: Type inference failed for: r2v9, types: [a.Hx, java.lang.Object] */
            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                int i3;
                int i4;
                C2868pn0 c2868pn0;
                switch (i2) {
                    case 0:
                        Context context2 = c1916hN.f2579a;
                        Bitmap.Config config = AbstractC2095j.f2700a;
                        double d2 = 0.2d;
                        try {
                            Object systemService = AbstractC3104rs.getSystemService(context2, ActivityManager.class);
                            AQ.F(systemService);
                            if (((ActivityManager) systemService).isLowRamDevice()) {
                                d2 = 0.15d;
                            }
                        } catch (Exception unused) {
                        }
                        C1084a5 c1084a5 = new C1084a5(6);
                        if (d2 > 0.0d) {
                            Bitmap.Config config2 = AbstractC2095j.f2700a;
                            try {
                                Object systemService2 = AbstractC3104rs.getSystemService(context2, ActivityManager.class);
                                AQ.F(systemService2);
                                ActivityManager activityManager = (ActivityManager) systemService2;
                                i4 = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                            } catch (Exception unused2) {
                                i4 = 256;
                            }
                            double d3 = d2 * i4;
                            double d4 = 1024;
                            i3 = (int) (d3 * d4 * d4);
                        } else {
                            i3 = 0;
                        }
                        return new C3779xn0(i3 > 0 ? new C1140ac0(i3, c1084a5) : new C3114rx(c1084a5, 5), c1084a5);
                    default:
                        C1916hN c1916hN2 = c1916hN;
                        Mu0 mu0 = Mu0.l;
                        Context context3 = c1916hN2.f2579a;
                        synchronized (mu0) {
                            try {
                                c2868pn0 = Mu0.m;
                                if (c2868pn0 == null) {
                                    ?? obj = new Object();
                                    obj.b = TE.f1484a;
                                    obj.c = 0.02d;
                                    obj.d = 10485760L;
                                    obj.e = 262144000L;
                                    obj.f = AbstractC0790Sx.b;
                                    Bitmap.Config config3 = AbstractC2095j.f2700a;
                                    File cacheDir = context3.getCacheDir();
                                    if (cacheDir == null) {
                                        throw new IllegalStateException("cacheDir == null");
                                    }
                                    cacheDir.mkdirs();
                                    File J2 = UE.J(cacheDir);
                                    String str = C3423ug0.b;
                                    obj.f605a = C1543e70.r(J2);
                                    c2868pn0 = obj.a();
                                    Mu0.m = c2868pn0;
                                }
                            } finally {
                            }
                        }
                        return c2868pn0;
                }
            }
        });
        final int i3 = 1;
        C3716xC0 J2 = AbstractC2635nl.J(new InterfaceC3957zJ() { // from class: a.gN
            /* JADX WARN: Type inference failed for: r2v9, types: [a.Hx, java.lang.Object] */
            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                int i32;
                int i4;
                C2868pn0 c2868pn0;
                switch (i3) {
                    case 0:
                        Context context2 = c1916hN.f2579a;
                        Bitmap.Config config = AbstractC2095j.f2700a;
                        double d2 = 0.2d;
                        try {
                            Object systemService = AbstractC3104rs.getSystemService(context2, ActivityManager.class);
                            AQ.F(systemService);
                            if (((ActivityManager) systemService).isLowRamDevice()) {
                                d2 = 0.15d;
                            }
                        } catch (Exception unused) {
                        }
                        C1084a5 c1084a5 = new C1084a5(6);
                        if (d2 > 0.0d) {
                            Bitmap.Config config2 = AbstractC2095j.f2700a;
                            try {
                                Object systemService2 = AbstractC3104rs.getSystemService(context2, ActivityManager.class);
                                AQ.F(systemService2);
                                ActivityManager activityManager = (ActivityManager) systemService2;
                                i4 = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                            } catch (Exception unused2) {
                                i4 = 256;
                            }
                            double d3 = d2 * i4;
                            double d4 = 1024;
                            i32 = (int) (d3 * d4 * d4);
                        } else {
                            i32 = 0;
                        }
                        return new C3779xn0(i32 > 0 ? new C1140ac0(i32, c1084a5) : new C3114rx(c1084a5, 5), c1084a5);
                    default:
                        C1916hN c1916hN2 = c1916hN;
                        Mu0 mu0 = Mu0.l;
                        Context context3 = c1916hN2.f2579a;
                        synchronized (mu0) {
                            try {
                                c2868pn0 = Mu0.m;
                                if (c2868pn0 == null) {
                                    ?? obj = new Object();
                                    obj.b = TE.f1484a;
                                    obj.c = 0.02d;
                                    obj.d = 10485760L;
                                    obj.e = 262144000L;
                                    obj.f = AbstractC0790Sx.b;
                                    Bitmap.Config config3 = AbstractC2095j.f2700a;
                                    File cacheDir = context3.getCacheDir();
                                    if (cacheDir == null) {
                                        throw new IllegalStateException("cacheDir == null");
                                    }
                                    cacheDir.mkdirs();
                                    File J22 = UE.J(cacheDir);
                                    String str = C3423ug0.b;
                                    obj.f605a = C1543e70.r(J22);
                                    c2868pn0 = obj.a();
                                    Mu0.m = c2868pn0;
                                }
                            } finally {
                            }
                        }
                        return c2868pn0;
                }
            }
        });
        C3716xC0 J3 = AbstractC2635nl.J(new C1507dq(1));
        C3031rC c3031rC = C3031rC.f3345a;
        return new C3437un0(c1916hN.f2579a, c1916hN.b, J, J2, J3, new C1021Yo(c3031rC, c3031rC, c3031rC, c3031rC, c3031rC), c1916hN.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static InterfaceC0541Ms v(InterfaceC0541Ms interfaceC0541Ms, InterfaceC0541Ms interfaceC0541Ms2, DJ dj) {
        AQ.I(dj, "<this>");
        if (dj instanceof AbstractC0843Uf) {
            return ((AbstractC0843Uf) dj).create(interfaceC0541Ms, interfaceC0541Ms2);
        }
        InterfaceC3106rt context = interfaceC0541Ms2.getContext();
        return context == C2804pC.f3196a ? new BQ(interfaceC0541Ms2, interfaceC0541Ms, dj) : new CQ(interfaceC0541Ms2, context, dj, interfaceC0541Ms);
    }

    public static final Mr0 w(AbstractC0866Ut abstractC0866Ut) {
        AQ.I(abstractC0866Ut, "<this>");
        Vr0 vr0 = (Vr0) abstractC0866Ut.a(e);
        if (vr0 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        InterfaceC3962zL0 interfaceC3962zL0 = (InterfaceC3962zL0) abstractC0866Ut.a(f);
        if (interfaceC3962zL0 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) abstractC0866Ut.a(g);
        String str = (String) abstractC0866Ut.a(Mu0.x);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        Sr0 b2 = vr0.getSavedStateRegistry().b();
        Pr0 pr0 = b2 instanceof Pr0 ? (Pr0) b2 : null;
        if (pr0 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap = J(interfaceC3962zL0).f1316a;
        Mr0 mr0 = (Mr0) linkedHashMap.get(str);
        if (mr0 != null) {
            return mr0;
        }
        Class[] clsArr = Mr0.f;
        pr0.b();
        Bundle bundle2 = pr0.c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = pr0.c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = pr0.c;
        if (bundle5 != null && bundle5.isEmpty()) {
            pr0.c = null;
        }
        Mr0 h2 = AbstractC0810Ti0.h(bundle3, bundle);
        linkedHashMap.put(str, h2);
        return h2;
    }

    public static void x(ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7, LongSparseArray longSparseArray) {
        TranslationResponseValue j2;
        CharSequence n;
        C2314kv0 c2314kv0;
        C2086iv0 c2086iv0;
        AJ aj;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long keyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse m = AbstractC2792p6.m(longSparseArray.get(keyAt));
            if (m != null && (j2 = AbstractC2792p6.j(m)) != null && (n = AbstractC2792p6.n(j2)) != null && (c2314kv0 = (C2314kv0) viewOnAttachStateChangeListenerC2452m7.g().b((int) keyAt)) != null && (c2086iv0 = c2314kv0.f2857a) != null) {
                Object g2 = c2086iv0.d.f2315a.g(C1405cv0.k);
                if (g2 == null) {
                    g2 = null;
                }
                B0 b0 = (B0) g2;
                if (b0 != null && (aj = (AJ) b0.b) != null) {
                }
            }
        }
    }

    public static final void y(Vr0 vr0) {
        GW b2 = vr0.getLifecycle().b();
        if (b2 != GW.b && b2 != GW.c) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (vr0.getSavedStateRegistry().b() == null) {
            Pr0 pr0 = new Pr0(vr0.getSavedStateRegistry(), (InterfaceC3962zL0) vr0);
            vr0.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", pr0);
            vr0.getLifecycle().a(new C0699Qn0(pr0, 4));
        }
    }

    public static int z(HandwritingGesture handwritingGesture, C3710x90 c3710x90) {
        String fallbackText;
        fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        c3710x90.invoke(new C3438uo(fallbackText, 1));
        return 5;
    }

    public abstract String K();

    public abstract void W();

    public abstract void a0();

    public abstract void b0(AbstractC2250kK abstractC2250kK);
}
