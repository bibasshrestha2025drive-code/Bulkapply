package a;

import android.graphics.BlendMode;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.navigation.NavController;
import com.google.firebase.FirebaseException;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.logging.Logger;

/* renamed from: a.pv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2883pv {

    /* renamed from: a, reason: collision with root package name */
    public static final C3764xg f3247a = new C3764xg(-1.0f);
    public static final C3764xg b = new C3764xg(1.0f);
    public static final C3650wg c = new C3650wg(-1.0f);
    public static final C3650wg d = new C3650wg(1.0f);
    public static final byte[] e = new byte[0];
    public static final VL0 f = new VL0(0.31006f, 0.31616f);
    public static final VL0 g = new VL0(0.34567f, 0.3585f);
    public static final VL0 h = new VL0(0.32168f, 0.33767f);
    public static final VL0 i = new VL0(0.31271f, 0.32902f);
    public static final float[] j = {0.964212f, 1.0f, 0.825188f};
    public static final byte[] k = {48, 49, 53, 0};
    public static final byte[] l = {48, 49, 48, 0};
    public static final byte[] m = {48, 48, 57, 0};
    public static final byte[] n = {48, 48, 53, 0};
    public static final byte[] o = {48, 48, 49, 0};
    public static final byte[] p = {48, 48, 49, 0};
    public static final byte[] q = {48, 48, 50, 0};
    public static final Nw0 r = new Nw0(6);
    public static C2940qN s;
    public static C2940qN t;
    public static C2940qN u;

    public static final void A(ArrayList arrayList, long j2, AJ aj) {
        int size = arrayList.size();
        for (int x = x(C3038rF0.e(j2), arrayList); x < size; x++) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(x);
            if (c0884Vf0.b >= C3038rF0.d(j2)) {
                return;
            }
            if (c0884Vf0.b != c0884Vf0.c) {
                aj.invoke(c0884Vf0);
            }
        }
    }

    public static long B(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int min = Math.min(i4, 262142);
        int min2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    AbstractC0245Fr.l(i7);
                    throw new RuntimeException();
                }
                i6 = 8190;
            }
        }
        return AbstractC0245Fr.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, min, min2);
    }

    public static long C(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int min = Math.min(i2, 262142);
        int min2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    AbstractC0245Fr.l(i7);
                    throw new RuntimeException();
                }
                i6 = 8190;
            }
        }
        return AbstractC0245Fr.a(min, min2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static final C2940qN D() {
        C2940qN c2940qN = s;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.AccountBalance", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(4.0f, 10.0f));
        arrayList.add(new C0349Ig0(3.0f));
        arrayList.add(new C0603Og0(7.0f));
        arrayList.add(new C0349Ig0(-3.0f));
        C3879yg0 c3879yg0 = C3879yg0.c;
        arrayList.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new C0103Cg0(10.5f, 10.0f));
        arrayList2.add(new C0349Ig0(3.0f));
        arrayList2.add(new C0603Og0(7.0f));
        arrayList2.add(new C0349Ig0(-3.0f));
        arrayList2.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList2, 0, ty02);
        Ty0 ty03 = new Ty0(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new C0103Cg0(2.0f, 19.0f));
        arrayList3.add(new C0349Ig0(20.0f));
        arrayList3.add(new C0603Og0(3.0f));
        arrayList3.add(new C0349Ig0(-20.0f));
        arrayList3.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList3, 0, ty03);
        Ty0 ty04 = new Ty0(j2);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new C0103Cg0(17.0f, 10.0f));
        arrayList4.add(new C0349Ig0(3.0f));
        arrayList4.add(new C0603Og0(7.0f));
        arrayList4.add(new C0349Ig0(-3.0f));
        arrayList4.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList4, 0, ty04);
        Ty0 ty05 = new Ty0(j2);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new C0103Cg0(12.0f, 1.0f));
        arrayList5.add(new C0390Jg0(-10.0f, 5.0f));
        arrayList5.add(new C0390Jg0(0.0f, 2.0f));
        arrayList5.add(new C0390Jg0(20.0f, 0.0f));
        arrayList5.add(new C0390Jg0(0.0f, -2.0f));
        arrayList5.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList5, 0, ty05);
        C2940qN b2 = c2826pN.b();
        s = b2;
        return b2;
    }

    public static final Rect E(TextPaint textPaint, CharSequence charSequence, int i2, int i3) {
        int i4 = i2;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i4 - 1, i3, MetricAffectingSpan.class) != i3) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i4 < i3) {
                    int nextSpanTransition = spanned.nextSpanTransition(i4, i3, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i4, nextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i4, nextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i4, nextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i4 = nextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i4, i3, rect3);
        } else {
            textPaint.getTextBounds(charSequence.toString(), i4, i3, rect3);
        }
        return rect3;
    }

    public static final C2940qN F() {
        C2940qN c2940qN = t;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.EventBusy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(9.31f, 17.0f);
        al.h(2.44f, -2.44f);
        al.g(14.19f, 17.0f);
        al.h(1.06f, -1.06f);
        al.h(-2.44f, -2.44f);
        al.h(2.44f, -2.44f);
        al.g(14.19f, 10.0f);
        al.h(-2.44f, 2.44f);
        al.g(9.31f, 10.0f);
        al.h(-1.06f, 1.06f);
        al.h(2.44f, 2.44f);
        al.h(-2.44f, 2.44f);
        al.g(9.31f, 17.0f);
        al.b();
        al.i(19.0f, 3.0f);
        al.f(-1.0f);
        al.g(18.0f, 1.0f);
        al.f(-2.0f);
        al.m(2.0f);
        al.g(8.0f, 3.0f);
        al.g(8.0f, 1.0f);
        al.g(6.0f, 1.0f);
        al.m(2.0f);
        al.g(5.0f, 3.0f);
        al.d(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        al.g(3.0f, 19.0f);
        al.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(21.0f, 5.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.b();
        al.i(19.0f, 19.0f);
        al.g(5.0f, 19.0f);
        al.g(5.0f, 8.0f);
        al.f(14.0f);
        al.m(11.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        t = b2;
        return b2;
    }

    public static final String G(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final C2940qN H() {
        C2940qN c2940qN = u;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(8.59f, 16.59f));
        arrayList.add(new C0062Bg0(13.17f, 12.0f));
        arrayList.add(new C0062Bg0(8.59f, 7.41f));
        arrayList.add(new C0062Bg0(10.0f, 6.0f));
        arrayList.add(new C0390Jg0(6.0f, 6.0f));
        arrayList.add(new C0390Jg0(-6.0f, 6.0f));
        arrayList.add(new C0390Jg0(-1.41f, -1.41f));
        arrayList.add(C3879yg0.c);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        C2940qN b2 = c2826pN.b();
        u = b2;
        return b2;
    }

    public static final long I(long j2) {
        if (j2 < 0) {
            int i2 = DA.d;
            return DA.c;
        }
        int i3 = DA.d;
        return DA.b;
    }

    public static final boolean J(InterfaceC0042At interfaceC0042At) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC0042At.c().get(XC0.J);
        if (interfaceC3515vR != null) {
            return interfaceC3515vR.isActive();
        }
        return true;
    }

    public static final boolean K(AssertionError assertionError) {
        Logger logger = AbstractC2960qc0.f3301a;
        if (assertionError.getCause() == null) {
            return false;
        }
        String message = assertionError.getMessage();
        return message != null ? AbstractC3598wA0.G(message, "getsockname failed", false) : false;
    }

    public static final byte[] L(InputStream inputStream) {
        AQ.I(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(UserMetadata.MAX_INTERNAL_KEY_SIZE, inputStream.available()));
        u(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        AQ.H(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public static final C3285tP N(C0740Rn0 c0740Rn0) {
        return new C3285tP(Math.round(c0740Rn0.f1379a), Math.round(c0740Rn0.b), Math.round(c0740Rn0.c), Math.round(c0740Rn0.d));
    }

    public static final void O(U0 u0, C2086iv0 c2086iv0) {
        Object g2 = c2086iv0.i().f2315a.g(AbstractC2656nv0.f);
        if (g2 == null) {
            g2 = null;
        }
        C0239Fn c0239Fn = (C0239Fn) g2;
        AccessibilityNodeInfo accessibilityNodeInfo = u0.f1538a;
        if (c0239Fn != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(c0239Fn.f433a, c0239Fn.b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object g3 = c2086iv0.i().f2315a.g(AbstractC2656nv0.e);
        if ((g3 != null ? g3 : null) != null) {
            List h2 = C2086iv0.h(c2086iv0, true, 4);
            int size = h2.size();
            for (int i2 = 0; i2 < size; i2++) {
                C2086iv0 c2086iv02 = (C2086iv0) h2.get(i2);
                if (c2086iv02.i().f2315a.c(AbstractC2656nv0.G)) {
                    arrayList.add(c2086iv02);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean l2 = l(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(l2 ? 1 : arrayList.size(), l2 ? arrayList.size() : 1, false, 0));
    }

    public static final C0839Ud P(Socket socket) {
        Logger logger = AbstractC2960qc0.f3301a;
        Py0 py0 = new Py0(socket);
        OutputStream outputStream = socket.getOutputStream();
        AQ.H(outputStream, "getOutputStream(...)");
        return new C0839Ud(0, py0, new C0839Ud(1, outputStream, py0));
    }

    public static final C0879Vd Q(File file) {
        Logger logger = AbstractC2960qc0.f3301a;
        AQ.I(file, "<this>");
        return new C0879Vd(new FileInputStream(file), C2017iG0.d);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.iG0, java.lang.Object] */
    public static final C0879Vd R(InputStream inputStream) {
        Logger logger = AbstractC2960qc0.f3301a;
        AQ.I(inputStream, "<this>");
        return new C0879Vd(inputStream, (C2017iG0) new Object());
    }

    public static final C0879Vd S(Socket socket) {
        Logger logger = AbstractC2960qc0.f3301a;
        Py0 py0 = new Py0(socket);
        InputStream inputStream = socket.getInputStream();
        AQ.H(inputStream, "getInputStream(...)");
        return new C0879Vd(py0, new C0879Vd(inputStream, py0));
    }

    public static final BlendMode T(int i2) {
        BlendMode blendMode;
        BlendMode blendMode2;
        BlendMode blendMode3;
        BlendMode blendMode4;
        BlendMode blendMode5;
        BlendMode blendMode6;
        BlendMode blendMode7;
        BlendMode blendMode8;
        BlendMode blendMode9;
        BlendMode blendMode10;
        BlendMode blendMode11;
        BlendMode blendMode12;
        BlendMode blendMode13;
        BlendMode blendMode14;
        BlendMode blendMode15;
        BlendMode blendMode16;
        BlendMode blendMode17;
        BlendMode blendMode18;
        BlendMode blendMode19;
        BlendMode blendMode20;
        BlendMode blendMode21;
        BlendMode blendMode22;
        BlendMode blendMode23;
        BlendMode blendMode24;
        BlendMode blendMode25;
        BlendMode blendMode26;
        BlendMode blendMode27;
        BlendMode blendMode28;
        BlendMode blendMode29;
        BlendMode blendMode30;
        if (AbstractC2635nl.B(i2, 0)) {
            blendMode30 = BlendMode.CLEAR;
            return blendMode30;
        }
        if (AbstractC2635nl.B(i2, 1)) {
            blendMode29 = BlendMode.SRC;
            return blendMode29;
        }
        if (AbstractC2635nl.B(i2, 2)) {
            blendMode28 = BlendMode.DST;
            return blendMode28;
        }
        if (AbstractC2635nl.B(i2, 3)) {
            blendMode27 = BlendMode.SRC_OVER;
            return blendMode27;
        }
        if (AbstractC2635nl.B(i2, 4)) {
            blendMode26 = BlendMode.DST_OVER;
            return blendMode26;
        }
        if (AbstractC2635nl.B(i2, 5)) {
            blendMode25 = BlendMode.SRC_IN;
            return blendMode25;
        }
        if (AbstractC2635nl.B(i2, 6)) {
            blendMode24 = BlendMode.DST_IN;
            return blendMode24;
        }
        if (AbstractC2635nl.B(i2, 7)) {
            blendMode23 = BlendMode.SRC_OUT;
            return blendMode23;
        }
        if (AbstractC2635nl.B(i2, 8)) {
            blendMode22 = BlendMode.DST_OUT;
            return blendMode22;
        }
        if (AbstractC2635nl.B(i2, 9)) {
            blendMode21 = BlendMode.SRC_ATOP;
            return blendMode21;
        }
        if (AbstractC2635nl.B(i2, 10)) {
            blendMode20 = BlendMode.DST_ATOP;
            return blendMode20;
        }
        if (AbstractC2635nl.B(i2, 11)) {
            blendMode19 = BlendMode.XOR;
            return blendMode19;
        }
        if (AbstractC2635nl.B(i2, 12)) {
            blendMode18 = BlendMode.PLUS;
            return blendMode18;
        }
        if (AbstractC2635nl.B(i2, 13)) {
            blendMode17 = BlendMode.MODULATE;
            return blendMode17;
        }
        if (AbstractC2635nl.B(i2, 14)) {
            blendMode16 = BlendMode.SCREEN;
            return blendMode16;
        }
        if (AbstractC2635nl.B(i2, 15)) {
            blendMode15 = BlendMode.OVERLAY;
            return blendMode15;
        }
        if (AbstractC2635nl.B(i2, 16)) {
            blendMode14 = BlendMode.DARKEN;
            return blendMode14;
        }
        if (AbstractC2635nl.B(i2, 17)) {
            blendMode13 = BlendMode.LIGHTEN;
            return blendMode13;
        }
        if (AbstractC2635nl.B(i2, 18)) {
            blendMode12 = BlendMode.COLOR_DODGE;
            return blendMode12;
        }
        if (AbstractC2635nl.B(i2, 19)) {
            blendMode11 = BlendMode.COLOR_BURN;
            return blendMode11;
        }
        if (AbstractC2635nl.B(i2, 20)) {
            blendMode10 = BlendMode.HARD_LIGHT;
            return blendMode10;
        }
        if (AbstractC2635nl.B(i2, 21)) {
            blendMode9 = BlendMode.SOFT_LIGHT;
            return blendMode9;
        }
        if (AbstractC2635nl.B(i2, 22)) {
            blendMode8 = BlendMode.DIFFERENCE;
            return blendMode8;
        }
        if (AbstractC2635nl.B(i2, 23)) {
            blendMode7 = BlendMode.EXCLUSION;
            return blendMode7;
        }
        if (AbstractC2635nl.B(i2, 24)) {
            blendMode6 = BlendMode.MULTIPLY;
            return blendMode6;
        }
        if (AbstractC2635nl.B(i2, 25)) {
            blendMode5 = BlendMode.HUE;
            return blendMode5;
        }
        if (AbstractC2635nl.B(i2, 26)) {
            blendMode4 = BlendMode.SATURATION;
            return blendMode4;
        }
        if (AbstractC2635nl.B(i2, 27)) {
            blendMode3 = BlendMode.COLOR;
            return blendMode3;
        }
        if (AbstractC2635nl.B(i2, 28)) {
            blendMode2 = BlendMode.LUMINOSITY;
            return blendMode2;
        }
        blendMode = BlendMode.SRC_OVER;
        return blendMode;
    }

    public static final String U(InterfaceC0541Ms interfaceC0541Ms) {
        Object j2;
        if (interfaceC0541Ms instanceof C0628Ox) {
            return interfaceC0541Ms.toString();
        }
        try {
            j2 = interfaceC0541Ms + '@' + G(interfaceC0541Ms);
        } catch (Throwable th) {
            j2 = AbstractC3541vi0.j(th);
        }
        if (C3783xp0.a(j2) != null) {
            j2 = interfaceC0541Ms.getClass().getName() + '@' + G(interfaceC0541Ms);
        }
        return (String) j2;
    }

    public static final PorterDuff.Mode V(int i2) {
        return AbstractC2635nl.B(i2, 0) ? PorterDuff.Mode.CLEAR : AbstractC2635nl.B(i2, 1) ? PorterDuff.Mode.SRC : AbstractC2635nl.B(i2, 2) ? PorterDuff.Mode.DST : AbstractC2635nl.B(i2, 3) ? PorterDuff.Mode.SRC_OVER : AbstractC2635nl.B(i2, 4) ? PorterDuff.Mode.DST_OVER : AbstractC2635nl.B(i2, 5) ? PorterDuff.Mode.SRC_IN : AbstractC2635nl.B(i2, 6) ? PorterDuff.Mode.DST_IN : AbstractC2635nl.B(i2, 7) ? PorterDuff.Mode.SRC_OUT : AbstractC2635nl.B(i2, 8) ? PorterDuff.Mode.DST_OUT : AbstractC2635nl.B(i2, 9) ? PorterDuff.Mode.SRC_ATOP : AbstractC2635nl.B(i2, 10) ? PorterDuff.Mode.DST_ATOP : AbstractC2635nl.B(i2, 11) ? PorterDuff.Mode.XOR : AbstractC2635nl.B(i2, 12) ? PorterDuff.Mode.ADD : AbstractC2635nl.B(i2, 14) ? PorterDuff.Mode.SCREEN : AbstractC2635nl.B(i2, 15) ? PorterDuff.Mode.OVERLAY : AbstractC2635nl.B(i2, 16) ? PorterDuff.Mode.DARKEN : AbstractC2635nl.B(i2, 17) ? PorterDuff.Mode.LIGHTEN : AbstractC2635nl.B(i2, 13) ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static void W(String str) {
        throw new IllegalArgumentException(TA.l("Unsupported type: ", str, ". ", AbstractC2765ot.y("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void X(C2370lN c2370lN) {
        Object obj = c2370lN.b;
        if (obj instanceof C2256kN) {
            throw new IllegalArgumentException("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
        }
        if (obj instanceof N7) {
            W("ImageBitmap");
            throw null;
        }
        if (obj instanceof C2940qN) {
            W("ImageVector");
            throw null;
        }
        if (obj instanceof AbstractC1942hf0) {
            W("Painter");
            throw null;
        }
        if (c2370lN.c != null) {
            throw new IllegalArgumentException("request.target must be null.");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0952, code lost:
    
        if (a.AQ.z(r0.I(), java.lang.Integer.valueOf(r6)) == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019e, code lost:
    
        if (a.AQ.z(r0.I(), java.lang.Integer.valueOf(r8)) == false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0b1b  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0385  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.util.List r65, a.V60 r66, final a.AJ r67, final a.GJ r68, final a.AJ r69, a.InterfaceC0162Dq r70, final int r71, final int r72) {
        /*
            Method dump skipped, instructions count: 2864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2883pv.a(java.util.List, a.V60, a.AJ, a.GJ, a.AJ, a.Dq, int, int):void");
    }

    public static final void b(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("OZqIIrHX0Zs4l5IErA==\n", "V/v+Yd65pek=\n", navController, "8lQy37erQMDo\n", "hD1XqPrEJKU=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1923129402);
        if ((i2 & 48) == 0) {
            i3 = (c0367Iq2.j(c1985i00) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 17) == 16 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC3212sp.c, null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(2116850261, new C2513mh(c1985i00, AbstractC0107Ci0.q(c1985i00.w, c0367Iq2), 0), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C1758g1(navController, c1985i00, i2, 4);
        }
    }

    public static C2401li c(int i2, int i3, EnumC2173ji enumC2173ji) {
        C2401li c3102rr;
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        if ((i3 & 2) != 0) {
            enumC2173ji = EnumC2173ji.f2756a;
        }
        if (i2 != -2) {
            if (i2 == -1) {
                if (enumC2173ji == EnumC2173ji.f2756a) {
                    return new C3102rr(1, EnumC2173ji.b, null);
                }
                throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            }
            if (i2 == 0) {
                c3102rr = enumC2173ji == EnumC2173ji.f2756a ? new C2401li(0, null) : new C3102rr(1, enumC2173ji, null);
            } else {
                if (i2 != Integer.MAX_VALUE) {
                    return enumC2173ji == EnumC2173ji.f2756a ? new C2401li(i2, null) : new C3102rr(i2, enumC2173ji, null);
                }
                c3102rr = new C2401li(Integer.MAX_VALUE, null);
            }
        } else if (enumC2173ji == EnumC2173ji.f2756a) {
            InterfaceC1157al.g.getClass();
            c3102rr = new C2401li(C1053Zk.b, null);
        } else {
            c3102rr = new C3102rr(1, enumC2173ji, null);
        }
        return c3102rr;
    }

    public static final C0451Ks d(InterfaceC3106rt interfaceC3106rt) {
        if (interfaceC3106rt.get(XC0.J) == null) {
            interfaceC3106rt = interfaceC3106rt.plus(new C3857yR(null));
        }
        return new C0451Ks(interfaceC3106rt);
    }

    public static C1069Zw e() {
        return new C1069Zw(1.0f, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(a.InterfaceC3957zJ r25, a.V60 r26, boolean r27, a.InterfaceC4025zw0 r28, a.UM r29, a.Z70 r30, a.C1619ep r31, a.InterfaceC0162Dq r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2883pv.f(a.zJ, a.V60, boolean, a.zw0, a.UM, a.Z70, a.ep, a.Dq, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(a.InterfaceC3957zJ r25, a.V60 r26, boolean r27, a.UM r28, a.Z70 r29, a.DJ r30, a.InterfaceC0162Dq r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2883pv.g(a.zJ, a.V60, boolean, a.UM, a.Z70, a.DJ, a.Dq, int, int):void");
    }

    public static final void h(V60 v60, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1298353104);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (c0367Iq.h(v60) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if (c0367Iq.L(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                v60 = S60.f1405a;
            }
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = new C3828yB0(XC0.P);
                c0367Iq.f0(I);
            }
            i((C3828yB0) I, v60, dj, c0367Iq, (i4 << 3) & 1008);
        } else {
            c0367Iq.O();
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C3486vB0(v60, dj, i2, i3);
        }
    }

    public static final void i(C3828yB0 c3828yB0, V60 v60, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(c3828yB0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            int i4 = c0367Iq.P;
            C0285Gq L = AbstractC2296km0.L(c0367Iq);
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC1264bh0 n2 = c0367Iq.n();
            C0943Wq c0943Wq = C0943Wq.E;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c3828yB0.c, c3828yB0);
            AbstractC3541vi0.x(c0367Iq, c3828yB0.d, L);
            AbstractC3541vi0.x(c0367Iq, c3828yB0.e, dj);
            InterfaceC4012zq.h.getClass();
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            c0367Iq.q(true);
            if (c0367Iq.y()) {
                c0367Iq.U(-26267397);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-26326018);
                boolean j2 = c0367Iq.j(c3828yB0);
                Object I = c0367Iq.I();
                if (j2 || I == C0121Cq.f214a) {
                    I = new C0850Ui0(c3828yB0, 17);
                    c0367Iq.f0(I);
                }
                TS.k((InterfaceC3957zJ) I, c0367Iq);
                c0367Iq.q(false);
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new E8(c3828yB0, v60, dj, i2, 7);
        }
    }

    public static final C2640nn0 j(InterfaceC2888px0 interfaceC2888px0) {
        AQ.I(interfaceC2888px0, "<this>");
        return new C2640nn0(interfaceC2888px0);
    }

    public static final C2754on0 k(Vy0 vy0) {
        AQ.I(vy0, "<this>");
        return new C2754on0(vy0);
    }

    public static final boolean l(ArrayList arrayList) {
        List list;
        long j2;
        if (arrayList.size() < 2) {
            return true;
        }
        if (arrayList.size() <= 1) {
            list = C3031rC.f3345a;
        } else {
            ArrayList arrayList2 = new ArrayList();
            Object obj = arrayList.get(0);
            int K = AbstractC0444Kn.K(arrayList);
            int i2 = 0;
            while (i2 < K) {
                i2++;
                Object obj2 = arrayList.get(i2);
                C2086iv0 c2086iv0 = (C2086iv0) obj2;
                C2086iv0 c2086iv02 = (C2086iv0) obj;
                arrayList2.add(new C0380Jb0((Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (c2086iv02.e().a() >> 32)) - Float.intBitsToFloat((int) (c2086iv0.e().a() >> 32)))) << 32) | (Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (c2086iv02.e().a() & 4294967295L)) - Float.intBitsToFloat((int) (c2086iv0.e().a() & 4294967295L)))) & 4294967295L)));
                obj = obj2;
            }
            list = arrayList2;
        }
        if (list.size() == 1) {
            j2 = ((C0380Jb0) AbstractC0403Jn.d0(list)).f736a;
        } else {
            if (list.isEmpty()) {
                TX.b("Empty collection can't be reduced.");
            }
            Object d0 = AbstractC0403Jn.d0(list);
            int K2 = AbstractC0444Kn.K(list);
            if (1 <= K2) {
                int i3 = 1;
                while (true) {
                    d0 = new C0380Jb0(C0380Jb0.e(((C0380Jb0) d0).f736a, ((C0380Jb0) list.get(i3)).f736a));
                    if (i3 == K2) {
                        break;
                    }
                    i3++;
                }
            }
            j2 = ((C0380Jb0) d0).f736a;
        }
        return Float.intBitsToFloat((int) (4294967295L & j2)) < Float.intBitsToFloat((int) (j2 >> 32));
    }

    public static final List m(InterfaceC3633wV interfaceC3633wV, GV gv, C0473Lh c0473Lh) {
        C2944qP c2944qP;
        if (c0473Lh.f901a.c == 0 && gv.f489a.isEmpty()) {
            return C3031rC.f3345a;
        }
        ArrayList arrayList = new ArrayList();
        G80 g80 = c0473Lh.f901a;
        if (g80.c != 0) {
            int i2 = g80.c;
            if (i2 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = g80.f465a;
            int i3 = ((C2266kV) objArr[0]).f2823a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((C2266kV) objArr[i4]).f2823a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                CO.a("negative minIndex");
            }
            int i6 = g80.c;
            if (i6 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = g80.f465a;
            int i7 = ((C2266kV) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((C2266kV) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            c2944qP = new C2944qP(i3, Math.min(i7, interfaceC3633wV.a() - 1), 1);
        } else {
            c2944qP = C3171sP.d;
        }
        int size = gv.f489a.size();
        for (int i10 = 0; i10 < size; i10++) {
            FV fv = (FV) gv.get(i10);
            int Q = AQ.Q(fv.c, interfaceC3633wV, fv.f411a);
            int i11 = c2944qP.f3293a;
            if ((Q > c2944qP.b || i11 > Q) && Q >= 0 && Q < interfaceC3633wV.a()) {
                arrayList.add(Integer.valueOf(Q));
            }
        }
        int i12 = c2944qP.f3293a;
        int i13 = c2944qP.b;
        if (i12 <= i13) {
            while (true) {
                arrayList.add(Integer.valueOf(i12));
                if (i12 == i13) {
                    break;
                }
                i12++;
            }
        }
        return arrayList;
    }

    public static final void n(InterfaceC0042At interfaceC0042At, String str, FirebaseException firebaseException) {
        o(interfaceC0042At, AbstractC2250kK.c(str, firebaseException));
    }

    public static final void o(InterfaceC0042At interfaceC0042At, CancellationException cancellationException) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC0042At.c().get(XC0.J);
        if (interfaceC3515vR != null) {
            interfaceC3515vR.cancel(cancellationException);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC0042At).toString());
        }
    }

    public static final A80 p(CP cp, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = AbstractC0107Ci0.C(Boolean.FALSE);
            c0367Iq.f0(I);
        }
        A80 a80 = (A80) I;
        boolean z = (((i2 & 14) ^ 6) > 4 && c0367Iq.h(cp)) || (i2 & 6) == 4;
        Object I2 = c0367Iq.I();
        if (z || I2 == c0688Qi) {
            I2 = new C1335cH(cp, a80, null);
            c0367Iq.f0(I2);
        }
        TS.h(c0367Iq, (DJ) I2, cp);
        return a80;
    }

    public static final double q(double d2, HA ha, HA ha2) {
        AQ.I(ha2, "targetUnit");
        long convert = ha2.f542a.convert(1L, ha.f542a);
        return convert > 0 ? d2 * convert : d2 / r8.convert(1L, r9);
    }

    public static final long r(long j2, HA ha, HA ha2) {
        AQ.I(ha, "sourceUnit");
        AQ.I(ha2, "targetUnit");
        return ha2.f542a.convert(j2, ha.f542a);
    }

    public static final long s(long j2, HA ha, HA ha2) {
        AQ.I(ha, "sourceUnit");
        AQ.I(ha2, "targetUnit");
        return ha2.f542a.convert(j2, ha.f542a);
    }

    public static final AbstractC1703fa t(AbstractC1703fa abstractC1703fa) {
        AbstractC1703fa c2 = abstractC1703fa.c();
        int b2 = c2.b();
        for (int i2 = 0; i2 < b2; i2++) {
            c2.e(abstractC1703fa.a(i2), i2);
        }
        return c2;
    }

    public static void u(InputStream inputStream, ByteArrayOutputStream byteArrayOutputStream) {
        AQ.I(inputStream, "<this>");
        byte[] bArr = new byte[UserMetadata.MAX_INTERNAL_KEY_SIZE];
        int read = inputStream.read(bArr);
        while (read >= 0) {
            byteArrayOutputStream.write(bArr, 0, read);
            read = inputStream.read(bArr);
        }
    }

    public static final Object v(DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        Es0 es0 = new Es0(interfaceC0541Ms, interfaceC0541Ms.getContext());
        Object n2 = AbstractC0314Hj0.n(es0, es0, dj);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return n2;
    }

    public static final boolean w(int i2, int i3) {
        return i2 == i3;
    }

    public static final int x(int i2, List list) {
        int i3;
        int i4 = ((C0884Vf0) AbstractC0403Jn.m0(list)).c;
        if (i2 > ((C0884Vf0) AbstractC0403Jn.m0(list)).c) {
            AO.a("Index " + i2 + " should be less or equal than last line's end " + i4);
        }
        int size = list.size() - 1;
        int i5 = 0;
        while (true) {
            if (i5 > size) {
                i3 = -(i5 + 1);
                break;
            }
            i3 = (i5 + size) >>> 1;
            C0884Vf0 c0884Vf0 = (C0884Vf0) list.get(i3);
            char c2 = c0884Vf0.b > i2 ? (char) 1 : c0884Vf0.c <= i2 ? (char) 65535 : (char) 0;
            if (c2 >= 0) {
                if (c2 <= 0) {
                    break;
                }
                size = i3 - 1;
            } else {
                i5 = i3 + 1;
            }
        }
        if (i3 < 0 || i3 >= list.size()) {
            StringBuilder p2 = TA.p(i3, "Found paragraph index ", " should be in range [0, ");
            p2.append(list.size());
            p2.append(").\nDebug info: index=");
            p2.append(i2);
            p2.append(", paragraphs=[");
            p2.append(TX.a(list, null, C2836pV.t, 31));
            p2.append(']');
            AO.a(p2.toString());
        }
        return i3;
    }

    public static final int y(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            C0884Vf0 c0884Vf0 = (C0884Vf0) list.get(i4);
            char c2 = c0884Vf0.d > i2 ? (char) 1 : c0884Vf0.e <= i2 ? (char) 65535 : (char) 0;
            if (c2 < 0) {
                i3 = i4 + 1;
            } else {
                if (c2 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int z(ArrayList arrayList, float f2) {
        if (f2 <= 0.0f) {
            return 0;
        }
        if (f2 >= ((C0884Vf0) AbstractC0403Jn.m0(arrayList)).g) {
            return AbstractC0444Kn.K(arrayList);
        }
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i3);
            char c2 = c0884Vf0.f > f2 ? (char) 1 : c0884Vf0.g <= f2 ? (char) 65535 : (char) 0;
            if (c2 < 0) {
                i2 = i3 + 1;
            } else {
                if (c2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public abstract int M();
}
