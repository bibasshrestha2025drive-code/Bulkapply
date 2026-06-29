package a;

/* renamed from: a.Xq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0983Xq {

    /* renamed from: a, reason: collision with root package name */
    public static final Pz0 f1831a = new AbstractC3207sm0(C2.A);
    public static final Pz0 b = new AbstractC3207sm0(C2.B);
    public static final Pz0 c = new AbstractC3207sm0(C2.D);
    public static final Pz0 d = new AbstractC3207sm0(C2.C);
    public static final Pz0 e = new AbstractC3207sm0(C2.F);
    public static final Pz0 f = new AbstractC3207sm0(C2.E);
    public static final Pz0 g = new AbstractC3207sm0(C0943Wq.c);
    public static final Pz0 h = new AbstractC3207sm0(C2.H);
    public static final Pz0 i = new AbstractC3207sm0(C2.I);
    public static final Pz0 j = new AbstractC3207sm0(C0943Wq.b);
    public static final Pz0 k = new AbstractC3207sm0(C2.J);
    public static final Pz0 l = new AbstractC3207sm0(C0943Wq.d);
    public static final Pz0 m = new AbstractC3207sm0(C0943Wq.e);
    public static final Pz0 n = new AbstractC3207sm0(C0943Wq.f);
    public static final Pz0 o = new AbstractC3207sm0(C0943Wq.o);
    public static final Pz0 p = new AbstractC3207sm0(C0943Wq.n);
    public static final Pz0 q = new AbstractC3207sm0(C0943Wq.p);
    public static final Pz0 r = new AbstractC3207sm0(C0943Wq.q);
    public static final Pz0 s = new AbstractC3207sm0(C0943Wq.r);
    public static final Pz0 t = new AbstractC3207sm0(C0943Wq.s);
    public static final Pz0 u = new AbstractC3207sm0(C0943Wq.l);
    public static final C1509dr v = new C1509dr(C0943Wq.m, Mu0.p);
    public static final Pz0 w = new AbstractC3207sm0(C2.G);

    public static final void a(InterfaceC2850pe0 interfaceC2850pe0, V8 v8, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(874662829);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? c0367Iq.h(interfaceC2850pe0) : c0367Iq.j(interfaceC2850pe0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? c0367Iq.h(v8) : c0367Iq.j(v8) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            J6 j6 = (J6) interfaceC2850pe0;
            C3549vm0 a2 = f1831a.a(j6.getAccessibilityManager());
            C3549vm0 a3 = b.a(j6.getAutofill());
            C3549vm0 a4 = d.a(j6.getAutofillManager());
            C3549vm0 a5 = c.a(j6.getAutofillTree());
            C3549vm0 a6 = e.a(j6.getClipboardManager());
            C3549vm0 a7 = f.a(j6.getClipboard());
            C3549vm0 a8 = h.a(j6.getDensity());
            C3549vm0 a9 = i.a(j6.getFocusOwner());
            C3549vm0 a10 = j.a(j6.getFontLoader());
            a10.f = false;
            C3549vm0 a11 = k.a(j6.getFontFamilyResolver());
            a11.f = false;
            AbstractC1429d7.w(new C3549vm0[]{a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, l.a(j6.getHapticFeedBack()), m.a(j6.getInputModeManager()), n.a(j6.getLayoutDirection()), o.a(j6.getTextInputService()), p.a(j6.getSoftwareKeyboardController()), q.a(j6.getTextToolbar()), r.a(v8), s.a(j6.getViewConfiguration()), t.a(j6.getWindowInfo()), u.a(j6.getPointerIconService()), g.a(j6.getGraphicsContext())}, c1619ep, c0367Iq, ((i3 >> 3) & 112) | 8);
        } else {
            c0367Iq.O();
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new E8(interfaceC2850pe0, v8, c1619ep, i2, 3);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
