package a;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* loaded from: classes.dex */
public final class Z6 implements ViewTranslationCallback {

    /* renamed from: a, reason: collision with root package name */
    public static final Z6 f1936a = new Object();

    public final boolean onClearTranslation(View view) {
        InterfaceC3957zJ interfaceC3957zJ;
        AQ.G(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ViewOnAttachStateChangeListenerC2452m7 contentCaptureManager$ui_release = ((J6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = EnumC2224k7.f2795a;
        AbstractC2602nP g = contentCaptureManager$ui_release.g();
        Object[] objArr = g.c;
        long[] jArr = g.f3065a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C1518dv0 c1518dv0 = ((C2314kv0) objArr[(i << 3) + i3]).f2857a.d;
                        C2998qv0 c2998qv0 = AbstractC2656nv0.B;
                        C3138s80 c3138s80 = c1518dv0.f2315a;
                        Object g2 = c3138s80.g(c2998qv0);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (g2 != null) {
                            Object g3 = c3138s80.g(C1405cv0.m);
                            B0 b0 = (B0) (g3 != null ? g3 : null);
                            if (b0 != null && (interfaceC3957zJ = (InterfaceC3957zJ) b0.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        AJ aj;
        AQ.G(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ViewOnAttachStateChangeListenerC2452m7 contentCaptureManager$ui_release = ((J6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = EnumC2224k7.f2795a;
        AbstractC2602nP g = contentCaptureManager$ui_release.g();
        Object[] objArr = g.c;
        long[] jArr = g.f3065a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C1518dv0 c1518dv0 = ((C2314kv0) objArr[(i << 3) + i3]).f2857a.d;
                        C2998qv0 c2998qv0 = AbstractC2656nv0.B;
                        C3138s80 c3138s80 = c1518dv0.f2315a;
                        Object g2 = c3138s80.g(c2998qv0);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (AQ.z(g2, Boolean.TRUE)) {
                            Object g3 = c3138s80.g(C1405cv0.l);
                            B0 b0 = (B0) (g3 != null ? g3 : null);
                            if (b0 != null && (aj = (AJ) b0.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        AJ aj;
        AQ.G(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ViewOnAttachStateChangeListenerC2452m7 contentCaptureManager$ui_release = ((J6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = EnumC2224k7.b;
        AbstractC2602nP g = contentCaptureManager$ui_release.g();
        Object[] objArr = g.c;
        long[] jArr = g.f3065a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C1518dv0 c1518dv0 = ((C2314kv0) objArr[(i << 3) + i3]).f2857a.d;
                        C2998qv0 c2998qv0 = AbstractC2656nv0.B;
                        C3138s80 c3138s80 = c1518dv0.f2315a;
                        Object g2 = c3138s80.g(c2998qv0);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (AQ.z(g2, Boolean.FALSE)) {
                            Object g3 = c3138s80.g(C1405cv0.l);
                            B0 b0 = (B0) (g3 != null ? g3 : null);
                            if (b0 != null && (aj = (AJ) b0.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
