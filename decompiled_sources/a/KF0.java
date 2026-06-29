package a;

import android.R;
import android.content.Context;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public abstract class KF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C0979Xn f796a;
    public static final C0979Xn b;

    static {
        long j = AbstractC0779Sn.f1453a;
        long j2 = AbstractC0779Sn.b;
        long j3 = AbstractC0779Sn.c;
        long g = AbstractC3970zQ.g(4278717200L);
        long g2 = AbstractC3970zQ.g(4294441210L);
        long g3 = AbstractC3970zQ.g(4279244061L);
        long g4 = AbstractC3970zQ.g(4278914837L);
        long g5 = AbstractC3970zQ.g(4279507491L);
        long g6 = AbstractC3970zQ.g(4279705129L);
        long g7 = AbstractC3970zQ.g(4280100402L);
        long g8 = AbstractC3970zQ.g(4280627004L);
        long g9 = AbstractC3970zQ.g(4280692797L);
        long g10 = AbstractC3970zQ.g(4294507260L);
        long g11 = AbstractC3970zQ.g(4292929262L);
        long g12 = AbstractC3970zQ.g(4288325298L);
        long g13 = AbstractC3970zQ.g(4282732895L);
        long g14 = AbstractC3970zQ.g(4279712354L);
        long g15 = AbstractC3970zQ.g(4293588223L);
        long g16 = AbstractC3970zQ.g(4281546317L);
        long g17 = AbstractC3970zQ.g(4294046463L);
        long g18 = AbstractC3970zQ.g(4283119711L);
        long g19 = AbstractC3970zQ.g(4294963455L);
        long g20 = AbstractC3970zQ.g(4284095259L);
        long g21 = AbstractC3970zQ.g(4294961641L);
        Pz0 pz0 = AbstractC1019Yn.f1911a;
        f796a = new C0979Xn(j, AbstractC0739Rn.f, g14, g15, AbstractC0739Rn.c, j2, AbstractC0739Rn.g, g16, g17, j3, AbstractC0739Rn.h, g18, g19, g, g2, g3, g10, g9, g11, j, AbstractC0739Rn.d, AbstractC0739Rn.b, AbstractC0739Rn.f1378a, AbstractC0739Rn.e, g20, g21, g12, g13, AbstractC0739Rn.i, AbstractC0739Rn.j, AbstractC0739Rn.k, g6, g7, g8, g5, g4);
        b = AbstractC1019Yn.e(AbstractC0779Sn.d, 0L, 0L, 0L, 0L, AbstractC0779Sn.e, 0L, 0L, 0L, AbstractC0779Sn.f, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -546, 15);
    }

    public static final void a(final boolean z, boolean z2, final C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        final boolean z3;
        C0979Xn c0979Xn;
        int i3;
        AbstractC3370uA0.a("CTEciLVAtw==\n", "al5y/NAuw4k=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1464572992);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if ((i4 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
            z3 = z2;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                z3 = true;
            } else {
                c0367Iq.O();
                z3 = z2;
            }
            c0367Iq.r();
            c0367Iq.U(-1427647542);
            if (z) {
                c0979Xn = f796a;
            } else if (!z3 || (i3 = Build.VERSION.SDK_INT) < 31) {
                c0979Xn = b;
            } else {
                Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
                AbstractC3370uA0.a("6SJM4OJ13fDJFBau4H7d44NbJ7PoYMauwxUNs+tcxr7LDUq38TOQtM0LA6w=\n", "qmFk3IUQqd0=\n");
                Context context = (Context) c0367Iq.l(pz0);
                C0939Wn c0939Wn = C0939Wn.f1748a;
                if (i3 >= 34) {
                    c0979Xn = AbstractC1019Yn.e(c0939Wn.a(context, R.color.car_action1_dark), c0939Wn.a(context, R.color.car_action1_light), c0939Wn.a(context, R.color.car_accent_light), c0939Wn.a(context, R.color.car_action1), c0939Wn.a(context, R.color.car_cyan_50), c0939Wn.a(context, R.color.car_blue_200), c0939Wn.a(context, R.color.car_blue_300), c0939Wn.a(context, R.color.car_background), c0939Wn.a(context, R.color.car_blue_100), c0939Wn.a(context, R.color.car_blue_500), c0939Wn.a(context, R.color.car_blue_600), c0939Wn.a(context, R.color.car_blue_400), c0939Wn.a(context, R.color.car_blue_50), c0939Wn.a(context, R.color.car_blue_700), c0939Wn.a(context, R.color.car_blue_800), c0939Wn.a(context, R.color.car_blue_900), c0939Wn.a(context, R.color.car_blue_grey_800), c0939Wn.a(context, R.color.car_body3), c0939Wn.a(context, R.color.car_body3_dark), c0939Wn.a(context, R.color.car_action1_dark), c0939Wn.a(context, R.color.car_green_200), c0939Wn.a(context, R.color.car_green_300), c0939Wn.a(context, R.color.car_body3_light), c0939Wn.a(context, R.color.car_highlight_light), 0L, c0939Wn.a(context, R.color.car_body2_dark), c0939Wn.a(context, R.color.car_body1_dark), c0939Wn.a(context, R.color.car_body1_light), c0939Wn.a(context, R.color.car_body2), c0939Wn.a(context, R.color.car_blue_grey_900), c0939Wn.a(context, R.color.car_body1), c0939Wn.a(context, R.color.car_body2_light), 331350016, 0);
                } else {
                    c0939Wn.a(context, R.color.Blue_700);
                    c0939Wn.a(context, R.color.Blue_800);
                    PF.w(98.0f, c0939Wn.a(context, R.color.Purple_800));
                    PF.w(96.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.GM2_grey_800);
                    PF.w(94.0f, c0939Wn.a(context, R.color.Purple_800));
                    PF.w(92.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.Indigo_700);
                    PF.w(87.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.Indigo_800);
                    c0939Wn.a(context, R.color.Pink_700);
                    c0939Wn.a(context, R.color.Pink_800);
                    c0939Wn.a(context, R.color.Purple_700);
                    c0939Wn.a(context, R.color.Purple_800);
                    c0939Wn.a(context, R.color.Red_700);
                    PF.w(24.0f, c0939Wn.a(context, R.color.Purple_800));
                    PF.w(22.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.Red_800);
                    PF.w(17.0f, c0939Wn.a(context, R.color.Purple_800));
                    PF.w(12.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.Teal_700);
                    PF.w(6.0f, c0939Wn.a(context, R.color.Purple_800));
                    PF.w(4.0f, c0939Wn.a(context, R.color.Purple_800));
                    c0939Wn.a(context, R.color.Teal_800);
                    long a2 = c0939Wn.a(context, R.color.accent_device_default);
                    c0939Wn.a(context, R.color.accent_device_default_50);
                    long w = PF.w(98.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long w2 = PF.w(96.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a3 = c0939Wn.a(context, R.color.accent_device_default_700);
                    long w3 = PF.w(94.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long w4 = PF.w(92.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a4 = c0939Wn.a(context, R.color.accent_device_default_dark);
                    long w5 = PF.w(87.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a5 = c0939Wn.a(context, R.color.accent_device_default_dark_60_percent_opacity);
                    c0939Wn.a(context, R.color.accent_device_default_light);
                    c0939Wn.a(context, R.color.accent_material_dark);
                    long a6 = c0939Wn.a(context, R.color.accent_material_light);
                    c0939Wn.a(context, R.color.accessibility_focus_highlight);
                    long a7 = c0939Wn.a(context, R.color.autofill_background_material_dark);
                    PF.w(24.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    PF.w(22.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a8 = c0939Wn.a(context, R.color.autofill_background_material_light);
                    PF.w(17.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    PF.w(12.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a9 = c0939Wn.a(context, R.color.autofilled_highlight);
                    PF.w(6.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    PF.w(4.0f, c0939Wn.a(context, R.color.accessibility_focus_highlight));
                    long a10 = c0939Wn.a(context, R.color.background_cache_hint_selector_device_default);
                    long a11 = c0939Wn.a(context, R.color.background_cache_hint_selector_holo_dark);
                    c0939Wn.a(context, R.color.background_cache_hint_selector_holo_light);
                    c0939Wn.a(context, R.color.background_cache_hint_selector_material_dark);
                    long a12 = c0939Wn.a(context, R.color.background_cache_hint_selector_material_light);
                    long a13 = c0939Wn.a(context, R.color.background_device_default_dark);
                    c0939Wn.a(context, R.color.background_device_default_light);
                    c0939Wn.a(context, R.color.background_floating_device_default_dark);
                    c0939Wn.a(context, R.color.background_floating_device_default_light);
                    long a14 = c0939Wn.a(context, R.color.background_floating_material_dark);
                    c0939Wn.a(context, R.color.background_floating_material_light);
                    c0939Wn.a(context, R.color.background_holo_dark);
                    long a15 = c0939Wn.a(context, R.color.background_holo_light);
                    c0939Wn.a(context, R.color.background_leanback_dark);
                    long a16 = c0939Wn.a(context, R.color.background_leanback_light);
                    c0939Wn.a(context, R.color.background_material_dark);
                    c0939Wn.a(context, R.color.background_material_light);
                    long a17 = c0939Wn.a(context, R.color.bright_foreground_dark);
                    c0939Wn.a(context, R.color.bright_foreground_dark_disabled);
                    c0939Wn.a(context, R.color.bright_foreground_dark_inverse);
                    c0939Wn.a(context, R.color.bright_foreground_disabled_holo_dark);
                    c0939Wn.a(context, R.color.bright_foreground_disabled_holo_light);
                    long a18 = c0939Wn.a(context, R.color.bright_foreground_holo_dark);
                    c0939Wn.a(context, R.color.bright_foreground_holo_light);
                    c0939Wn.a(context, R.color.bright_foreground_inverse_holo_dark);
                    long a19 = c0939Wn.a(context, R.color.bright_foreground_inverse_holo_light);
                    c0939Wn.a(context, R.color.bright_foreground_light);
                    long a20 = c0939Wn.a(context, R.color.bright_foreground_light_disabled);
                    c0939Wn.a(context, R.color.bright_foreground_light_inverse);
                    c0939Wn.a(context, R.color.btn_colored_background_material);
                    long a21 = c0939Wn.a(context, R.color.btn_colored_borderless_text_material);
                    c0939Wn.a(context, R.color.btn_colored_text_material);
                    c0939Wn.a(context, R.color.btn_default_material_dark);
                    c0939Wn.a(context, R.color.btn_default_material_light);
                    c0939Wn.a(context, R.color.btn_watch_default_dark);
                    long a22 = c0939Wn.a(context, R.color.button_material_dark);
                    c0939Wn.a(context, R.color.button_material_light);
                    c0939Wn.a(context, R.color.button_normal_device_default_dark);
                    long a23 = c0939Wn.a(context, R.color.car_accent);
                    c0939Wn.a(context, R.color.car_accent_dark);
                    c0979Xn = AbstractC1019Yn.e(a14, a11, a12, a15, a13, a18, a16, a17, a19, a22, a20, a21, a23, w, a9, w, a9, a4, a7, a14, a8, a3, a6, a5, a10, w, w3, w4, a4, w2, a2, w5, 62914560, 0);
                }
            }
            c0367Iq.q(false);
            Pz0 pz02 = AndroidCompositionLocals_androidKt.f;
            AbstractC3370uA0.a("C0fkyHtcBhYrcb6GeVcGBWE+j5txSR1IIXClm3J1HVgpaOKfaBpLUi9uq4Q=\n", "SATM9Bw5cjs=\n");
            View view = (View) c0367Iq.l(pz02);
            c0367Iq.U(-1427631279);
            if (!view.isInEditMode()) {
                c0367Iq.U(-1427629890);
                boolean j = c0367Iq.j(view) | ((((i4 & 14) ^ 6) > 4 && c0367Iq.i(z)) || (i4 & 6) == 4);
                Object I = c0367Iq.I();
                if (j || I == C0121Cq.f214a) {
                    I = new C2430lw0(1, view, z);
                    c0367Iq.f0(I);
                }
                c0367Iq.q(false);
                TS.k((InterfaceC3957zJ) I, c0367Iq);
            }
            c0367Iq.q(false);
            AbstractC3470v30.a(c0979Xn, null, PH0.f1192a, c1619ep, c0367Iq, ((i4 << 3) & 7168) | 384);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.JF0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i | 1);
                    C1619ep c1619ep2 = c1619ep;
                    KF0.a(z, z3, c1619ep2, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }
}
