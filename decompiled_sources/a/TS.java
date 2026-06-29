package a;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public abstract class TS {

    /* renamed from: a, reason: collision with root package name */
    public static final float[] f1497a = new float[91];
    public static final C1070Zx b = new Object();
    public static final StackTraceElement[] c = new StackTraceElement[0];
    public static final Gv0 d = new Object();
    public static final Nw0 e = new Nw0(7);
    public static C2940qN f;
    public static C2940qN g;
    public static C2940qN h;

    public static int A(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        abstractC1475dZ.g(z(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int W = W(bArr, i4, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            abstractC1475dZ.g(z(bArr, W));
            i4 = W + 8;
        }
        return i4;
    }

    public static final void A0(C3873yd0 c3873yd0, int i, Object obj, int i2, Object obj2) {
        int i3 = c3873yd0.t - c3873yd0.o[c3873yd0.p - 1].b;
        Object[] objArr = c3873yd0.s;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static float B(byte[] bArr, int i) {
        return Float.intBitsToFloat(x(bArr, i));
    }

    public static void B0(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static int C(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC1560eG abstractC1560eG = (AbstractC1560eG) pp;
        abstractC1560eG.g(B(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int W = W(bArr, i4, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            abstractC1560eG.g(Float.intBitsToFloat(x(bArr, W)));
            i4 = W + 4;
        }
        return i4;
    }

    public static void C0(XmlResourceParser xmlResourceParser) {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static int D(InterfaceC3675ws0 interfaceC3675ws0, int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        int i4 = (i & (-8)) | 4;
        Object d2 = interfaceC3675ws0.d();
        int t0 = t0(d2, interfaceC3675ws0, bArr, i2, i3, i4, c0877Vc);
        interfaceC3675ws0.b(d2);
        c0877Vc.c = d2;
        pp.add(d2);
        while (t0 < i3) {
            int W = W(bArr, t0, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            Object d3 = interfaceC3675ws0.d();
            int t02 = t0(d3, interfaceC3675ws0, bArr, W, i3, i4, c0877Vc);
            interfaceC3675ws0.b(d3);
            c0877Vc.c = d3;
            pp.add(d3);
            t0 = t02;
        }
        return t0;
    }

    public static int D0(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static int E(InterfaceC3675ws0 interfaceC3675ws0, int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        Object d2 = interfaceC3675ws0.d();
        int u0 = u0(d2, interfaceC3675ws0, bArr, i2, i3, c0877Vc);
        interfaceC3675ws0.b(d2);
        c0877Vc.c = d2;
        pp.add(d2);
        while (u0 < i3) {
            int W = W(bArr, u0, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            Object d3 = interfaceC3675ws0.d();
            int u02 = u0(d3, interfaceC3675ws0, bArr, W, i3, c0877Vc);
            interfaceC3675ws0.b(d3);
            c0877Vc.c = d3;
            pp.add(d3);
            u0 = u02;
        }
        return u0;
    }

    public static void E0(DJ dj, L l, L l2) {
        try {
            AbstractC3970zQ.Y(AbstractC3970zQ.L(AbstractC3970zQ.v(l, l2, dj)), KI0.f800a, null);
        } catch (Throwable th) {
            l2.resumeWith(AbstractC3541vi0.j(th));
            throw th;
        }
    }

    public static int F(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC2969qh abstractC2969qh = (AbstractC2969qh) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            W = Y(bArr, W, c0877Vc);
            abstractC2969qh.g(c0877Vc.b != 0);
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static final void F0(List list, InterfaceC3537vg0 interfaceC3537vg0) {
        int i;
        AbstractC0685Qg0 abstractC0685Qg0;
        int i2;
        C2340l8 c2340l8;
        Path path;
        float f2;
        AbstractC0685Qg0 abstractC0685Qg02;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        List list2 = list;
        C2340l8 c2340l82 = (C2340l8) interfaceC3537vg0;
        int i3 = c2340l82.f2880a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        Path path2 = c2340l82.f2880a;
        path2.rewind();
        c2340l82.h(i3);
        AbstractC0685Qg0 abstractC0685Qg03 = list.isEmpty() ? C3879yg0.c : (AbstractC0685Qg0) list2.get(0);
        int size = list.size();
        float f14 = 0.0f;
        int i4 = 0;
        float f15 = 0.0f;
        float f16 = 0.0f;
        float f17 = 0.0f;
        float f18 = 0.0f;
        float f19 = 0.0f;
        float f20 = 0.0f;
        while (i4 < size) {
            AbstractC0685Qg0 abstractC0685Qg04 = (AbstractC0685Qg0) list2.get(i4);
            if (abstractC0685Qg04 instanceof C3879yg0) {
                path2.close();
                i = i4;
                abstractC0685Qg02 = abstractC0685Qg04;
                i2 = size;
                f2 = f14;
                c2340l8 = c2340l82;
                path = path2;
                f15 = f19;
                f17 = f15;
                f16 = f20;
            } else {
                if (abstractC0685Qg04 instanceof C0431Kg0) {
                    C0431Kg0 c0431Kg0 = (C0431Kg0) abstractC0685Qg04;
                    float f21 = c0431Kg0.c;
                    f15 += f21;
                    float f22 = c0431Kg0.d;
                    f16 += f22;
                    path2.rMoveTo(f21, f22);
                    f19 = f15;
                    f20 = f16;
                } else if (abstractC0685Qg04 instanceof C0103Cg0) {
                    C0103Cg0 c0103Cg0 = (C0103Cg0) abstractC0685Qg04;
                    f15 = c0103Cg0.c;
                    float f23 = c0103Cg0.d;
                    c2340l82.e(f15, f23);
                    f16 = f23;
                    f20 = f16;
                    f19 = f15;
                } else if (abstractC0685Qg04 instanceof C0390Jg0) {
                    C0390Jg0 c0390Jg0 = (C0390Jg0) abstractC0685Qg04;
                    float f24 = c0390Jg0.c;
                    float f25 = c0390Jg0.d;
                    path2.rLineTo(f24, f25);
                    f15 += c0390Jg0.c;
                    f16 += f25;
                } else {
                    if (abstractC0685Qg04 instanceof C0062Bg0) {
                        C0062Bg0 c0062Bg0 = (C0062Bg0) abstractC0685Qg04;
                        float f26 = c0062Bg0.c;
                        f16 = c0062Bg0.d;
                        c2340l82.d(f26, f16);
                        f13 = c0062Bg0.c;
                    } else if (abstractC0685Qg04 instanceof C0349Ig0) {
                        C0349Ig0 c0349Ig0 = (C0349Ig0) abstractC0685Qg04;
                        path2.rLineTo(c0349Ig0.c, f14);
                        f15 += c0349Ig0.c;
                    } else if (abstractC0685Qg04 instanceof C0021Ag0) {
                        C0021Ag0 c0021Ag0 = (C0021Ag0) abstractC0685Qg04;
                        c2340l82.d(c0021Ag0.c, f16);
                        f13 = c0021Ag0.c;
                    } else if (abstractC0685Qg04 instanceof C0603Og0) {
                        C0603Og0 c0603Og0 = (C0603Og0) abstractC0685Qg04;
                        path2.rLineTo(f14, c0603Og0.c);
                        f16 += c0603Og0.c;
                    } else if (abstractC0685Qg04 instanceof C0644Pg0) {
                        C0644Pg0 c0644Pg0 = (C0644Pg0) abstractC0685Qg04;
                        c2340l82.d(f15, c0644Pg0.c);
                        f16 = c0644Pg0.c;
                    } else {
                        if (abstractC0685Qg04 instanceof C0308Hg0) {
                            C0308Hg0 c0308Hg0 = (C0308Hg0) abstractC0685Qg04;
                            c2340l82.f2880a.rCubicTo(c0308Hg0.c, c0308Hg0.d, c0308Hg0.e, c0308Hg0.f, c0308Hg0.g, c0308Hg0.h);
                            f17 = c0308Hg0.e + f15;
                            f18 = c0308Hg0.f + f16;
                            f15 += c0308Hg0.g;
                            f12 = c0308Hg0.h;
                        } else {
                            if (abstractC0685Qg04 instanceof C3993zg0) {
                                C3993zg0 c3993zg0 = (C3993zg0) abstractC0685Qg04;
                                c2340l82.f2880a.cubicTo(c3993zg0.c, c3993zg0.d, c3993zg0.e, c3993zg0.f, c3993zg0.g, c3993zg0.h);
                                f6 = c3993zg0.e;
                                f7 = c3993zg0.f;
                                f8 = c3993zg0.g;
                                f9 = c3993zg0.h;
                            } else if (abstractC0685Qg04 instanceof C0521Mg0) {
                                if (abstractC0685Qg03.f1298a) {
                                    f10 = f15 - f17;
                                    f11 = f16 - f18;
                                } else {
                                    f10 = 0.0f;
                                    f11 = 0.0f;
                                }
                                C0521Mg0 c0521Mg0 = (C0521Mg0) abstractC0685Qg04;
                                c2340l82.f2880a.rCubicTo(f10, f11, c0521Mg0.c, c0521Mg0.d, c0521Mg0.e, c0521Mg0.f);
                                f17 = c0521Mg0.c + f15;
                                f18 = c0521Mg0.d + f16;
                                f15 += c0521Mg0.e;
                                f12 = c0521Mg0.f;
                            } else if (abstractC0685Qg04 instanceof C0185Eg0) {
                                if (abstractC0685Qg03.f1298a) {
                                    float f27 = 2;
                                    f15 = (f15 * f27) - f17;
                                    f16 = (f27 * f16) - f18;
                                }
                                C0185Eg0 c0185Eg0 = (C0185Eg0) abstractC0685Qg04;
                                c2340l82.f2880a.cubicTo(f15, f16, c0185Eg0.c, c0185Eg0.d, c0185Eg0.e, c0185Eg0.f);
                                f6 = c0185Eg0.c;
                                f7 = c0185Eg0.d;
                                f8 = c0185Eg0.e;
                                f9 = c0185Eg0.f;
                            } else if (abstractC0685Qg04 instanceof C0472Lg0) {
                                C0472Lg0 c0472Lg0 = (C0472Lg0) abstractC0685Qg04;
                                float f28 = c0472Lg0.c;
                                float f29 = c0472Lg0.d;
                                float f30 = c0472Lg0.e;
                                float f31 = c0472Lg0.f;
                                path2.rQuadTo(f28, f29, f30, f31);
                                float f32 = c0472Lg0.c + f15;
                                f18 = f29 + f16;
                                f15 += f30;
                                f16 += f31;
                                f17 = f32;
                                i = i4;
                                abstractC0685Qg02 = abstractC0685Qg04;
                                i2 = size;
                                c2340l8 = c2340l82;
                                path = path2;
                                f2 = 0.0f;
                                i4 = i + 1;
                                list2 = list;
                                size = i2;
                                abstractC0685Qg03 = abstractC0685Qg02;
                                f14 = f2;
                                c2340l82 = c2340l8;
                                path2 = path;
                            } else {
                                if (abstractC0685Qg04 instanceof C0144Dg0) {
                                    C0144Dg0 c0144Dg0 = (C0144Dg0) abstractC0685Qg04;
                                    float f33 = c0144Dg0.c;
                                    f16 = c0144Dg0.d;
                                    float f34 = c0144Dg0.e;
                                    f3 = c0144Dg0.f;
                                    path2.quadTo(f33, f16, f34, f3);
                                    f15 = f34;
                                    i = i4;
                                    abstractC0685Qg02 = abstractC0685Qg04;
                                    i2 = size;
                                    c2340l8 = c2340l82;
                                    path = path2;
                                    f2 = 0.0f;
                                    f17 = c0144Dg0.c;
                                } else {
                                    if (abstractC0685Qg04 instanceof C0562Ng0) {
                                        if (abstractC0685Qg03.b) {
                                            f4 = f15 - f17;
                                            f5 = f16 - f18;
                                        } else {
                                            f4 = 0.0f;
                                            f5 = 0.0f;
                                        }
                                        C0562Ng0 c0562Ng0 = (C0562Ng0) abstractC0685Qg04;
                                        float f35 = c0562Ng0.c;
                                        float f36 = c0562Ng0.d;
                                        path2.rQuadTo(f4, f5, f35, f36);
                                        float f37 = f4 + f15;
                                        float f38 = f5 + f16;
                                        f15 += c0562Ng0.c;
                                        f16 += f36;
                                        f18 = f38;
                                        i = i4;
                                        abstractC0685Qg02 = abstractC0685Qg04;
                                        i2 = size;
                                        c2340l8 = c2340l82;
                                        path = path2;
                                        f2 = 0.0f;
                                        f17 = f37;
                                    } else if (abstractC0685Qg04 instanceof C0226Fg0) {
                                        if (abstractC0685Qg03.b) {
                                            float f39 = 2;
                                            f15 = (f15 * f39) - f17;
                                            f16 = (f39 * f16) - f18;
                                        }
                                        C0226Fg0 c0226Fg0 = (C0226Fg0) abstractC0685Qg04;
                                        float f40 = c0226Fg0.c;
                                        f3 = c0226Fg0.d;
                                        path2.quadTo(f15, f16, f40, f3);
                                        f17 = f15;
                                        i = i4;
                                        abstractC0685Qg02 = abstractC0685Qg04;
                                        i2 = size;
                                        c2340l8 = c2340l82;
                                        path = path2;
                                        f2 = 0.0f;
                                        f15 = c0226Fg0.c;
                                    } else {
                                        if (abstractC0685Qg04 instanceof C0267Gg0) {
                                            C0267Gg0 c0267Gg0 = (C0267Gg0) abstractC0685Qg04;
                                            float f41 = c0267Gg0.h + f15;
                                            float f42 = c0267Gg0.i + f16;
                                            i = i4;
                                            i2 = size;
                                            abstractC0685Qg0 = abstractC0685Qg04;
                                            f2 = 0.0f;
                                            c2340l8 = c2340l82;
                                            path = path2;
                                            a0(c2340l82, f15, f16, f41, f42, c0267Gg0.c, c0267Gg0.d, c0267Gg0.e, c0267Gg0.f, c0267Gg0.g);
                                            f16 = f42;
                                            f18 = f16;
                                            f15 = f41;
                                            f17 = f15;
                                        } else {
                                            i = i4;
                                            abstractC0685Qg0 = abstractC0685Qg04;
                                            i2 = size;
                                            c2340l8 = c2340l82;
                                            path = path2;
                                            f2 = 0.0f;
                                            if (abstractC0685Qg0 instanceof C3765xg0) {
                                                C3765xg0 c3765xg0 = (C3765xg0) abstractC0685Qg0;
                                                double d2 = c3765xg0.h;
                                                float f43 = c3765xg0.i;
                                                abstractC0685Qg02 = abstractC0685Qg0;
                                                a0(c2340l8, f15, f16, d2, f43, c3765xg0.c, c3765xg0.d, c3765xg0.e, c3765xg0.f, c3765xg0.g);
                                                f15 = c3765xg0.h;
                                                f17 = f15;
                                                f16 = f43;
                                            }
                                        }
                                        abstractC0685Qg02 = abstractC0685Qg0;
                                    }
                                    i4 = i + 1;
                                    list2 = list;
                                    size = i2;
                                    abstractC0685Qg03 = abstractC0685Qg02;
                                    f14 = f2;
                                    c2340l82 = c2340l8;
                                    path2 = path;
                                }
                                float f44 = f3;
                                f18 = f16;
                                f16 = f44;
                                i4 = i + 1;
                                list2 = list;
                                size = i2;
                                abstractC0685Qg03 = abstractC0685Qg02;
                                f14 = f2;
                                c2340l82 = c2340l8;
                                path2 = path;
                            }
                            f18 = f7;
                            i = i4;
                            abstractC0685Qg02 = abstractC0685Qg04;
                            i2 = size;
                            c2340l8 = c2340l82;
                            path = path2;
                            f2 = 0.0f;
                            f16 = f9;
                            float f45 = f8;
                            f17 = f6;
                            f15 = f45;
                            i4 = i + 1;
                            list2 = list;
                            size = i2;
                            abstractC0685Qg03 = abstractC0685Qg02;
                            f14 = f2;
                            c2340l82 = c2340l8;
                            path2 = path;
                        }
                        f16 += f12;
                        i = i4;
                        abstractC0685Qg02 = abstractC0685Qg04;
                        i2 = size;
                        c2340l8 = c2340l82;
                        path = path2;
                        f2 = 0.0f;
                        i4 = i + 1;
                        list2 = list;
                        size = i2;
                        abstractC0685Qg03 = abstractC0685Qg02;
                        f14 = f2;
                        c2340l82 = c2340l8;
                        path2 = path;
                    }
                    f15 = f13;
                }
                i = i4;
                abstractC0685Qg02 = abstractC0685Qg04;
                i2 = size;
                f2 = f14;
                c2340l8 = c2340l82;
                path = path2;
                i4 = i + 1;
                list2 = list;
                size = i2;
                abstractC0685Qg03 = abstractC0685Qg02;
                f14 = f2;
                c2340l82 = c2340l8;
                path2 = path;
            }
            f18 = f16;
            i4 = i + 1;
            list2 = list;
            size = i2;
            abstractC0685Qg03 = abstractC0685Qg02;
            f14 = f2;
            c2340l82 = c2340l8;
            path2 = path;
        }
    }

    public static int G(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC1639ez abstractC1639ez = (AbstractC1639ez) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            abstractC1639ez.g(Double.longBitsToDouble(z(bArr, W)));
            W += 8;
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static final Object G0(InterfaceC3106rt interfaceC3106rt, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        Object C;
        InterfaceC3106rt context = interfaceC0541Ms.getContext();
        InterfaceC3106rt plus = !((Boolean) interfaceC3106rt.fold(Boolean.FALSE, C2076iq.r)).booleanValue() ? context.plus(interfaceC3106rt) : AbstractC3626wO0.u(context, interfaceC3106rt, false);
        b0(plus);
        if (plus == context) {
            Es0 es0 = new Es0(interfaceC0541Ms, plus);
            C = AbstractC0314Hj0.n(es0, es0, dj);
        } else {
            XC0 xc0 = XC0.C;
            if (AQ.z(plus.get(xc0), context.get(xc0))) {
                EI0 ei0 = new EI0(interfaceC0541Ms, plus);
                InterfaceC3106rt interfaceC3106rt2 = ei0.c;
                Object e0 = AbstractC3970zQ.e0(interfaceC3106rt2, null);
                try {
                    Object n = AbstractC0314Hj0.n(ei0, ei0, dj);
                    AbstractC3970zQ.X(interfaceC3106rt2, e0);
                    C = n;
                } catch (Throwable th) {
                    AbstractC3970zQ.X(interfaceC3106rt2, e0);
                    throw th;
                }
            } else {
                Es0 es02 = new Es0(interfaceC0541Ms, plus);
                E0(dj, es02, es02);
                while (true) {
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0669Px.e;
                    int i = atomicIntegerFieldUpdater.get(es02);
                    if (i != 0) {
                        if (i != 2) {
                            throw new IllegalStateException("Already suspended");
                        }
                        C = PF.C(es02.D());
                        if (C instanceof C0036Ao) {
                            throw ((C0036Ao) C).f66a;
                        }
                    } else if (atomicIntegerFieldUpdater.compareAndSet(es02, 0, 1)) {
                        C = EnumC0083Bt.f150a;
                        break;
                    }
                }
            }
        }
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return C;
    }

    public static int H(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            abstractC2034iP.g(x(bArr, W));
            W += 4;
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int I(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            abstractC1475dZ.g(z(bArr, W));
            W += 8;
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int J(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC1560eG abstractC1560eG = (AbstractC1560eG) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            abstractC1560eG.g(Float.intBitsToFloat(x(bArr, W)));
            W += 4;
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int K(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            W = W(bArr, W, c0877Vc);
            abstractC2034iP.g(AbstractC3550vn.d(c0877Vc.f1656a));
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int L(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            W = Y(bArr, W, c0877Vc);
            abstractC1475dZ.g(AbstractC3550vn.e(c0877Vc.b));
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int M(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            W = W(bArr, W, c0877Vc);
            abstractC2034iP.g(c0877Vc.f1656a);
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int N(byte[] bArr, int i, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a + W;
        while (W < i2) {
            W = Y(bArr, W, c0877Vc);
            abstractC1475dZ.g(c0877Vc.b);
        }
        if (W == i2) {
            return W;
        }
        throw KQ.g();
    }

    public static int O(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        int W = W(bArr, i2, c0877Vc);
        abstractC2034iP.g(AbstractC3550vn.d(c0877Vc.f1656a));
        while (W < i3) {
            int W2 = W(bArr, W, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            W = W(bArr, W2, c0877Vc);
            abstractC2034iP.g(AbstractC3550vn.d(c0877Vc.f1656a));
        }
        return W;
    }

    public static int P(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        int Y = Y(bArr, i2, c0877Vc);
        abstractC1475dZ.g(AbstractC3550vn.e(c0877Vc.b));
        while (Y < i3) {
            int W = W(bArr, Y, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            Y = Y(bArr, W, c0877Vc);
            abstractC1475dZ.g(AbstractC3550vn.e(c0877Vc.b));
        }
        return Y;
    }

    public static int Q(byte[] bArr, int i, C0877Vc c0877Vc) {
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a;
        if (i2 < 0) {
            throw KQ.e();
        }
        if (i2 == 0) {
            c0877Vc.c = "";
            return W;
        }
        c0877Vc.c = new String(bArr, W, i2, SP.f1427a);
        return W + i2;
    }

    public static int R(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        int W = W(bArr, i2, c0877Vc);
        int i4 = c0877Vc.f1656a;
        if (i4 < 0) {
            throw KQ.e();
        }
        if (i4 == 0) {
            pp.add("");
        } else {
            pp.add(new String(bArr, W, i4, SP.f1427a));
            W += i4;
        }
        while (W < i3) {
            int W2 = W(bArr, W, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            W = W(bArr, W2, c0877Vc);
            int i5 = c0877Vc.f1656a;
            if (i5 < 0) {
                throw KQ.e();
            }
            if (i5 == 0) {
                pp.add("");
            } else {
                pp.add(new String(bArr, W, i5, SP.f1427a));
                W += i5;
            }
        }
        return W;
    }

    public static int S(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        int W = W(bArr, i2, c0877Vc);
        int i4 = c0877Vc.f1656a;
        if (i4 < 0) {
            throw KQ.e();
        }
        if (i4 == 0) {
            pp.add("");
        } else {
            int i5 = W + i4;
            if (UJ0.f1564a.D(bArr, W, i5) != 0) {
                throw KQ.b();
            }
            pp.add(new String(bArr, W, i4, SP.f1427a));
            W = i5;
        }
        while (W < i3) {
            int W2 = W(bArr, W, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            W = W(bArr, W2, c0877Vc);
            int i6 = c0877Vc.f1656a;
            if (i6 < 0) {
                throw KQ.e();
            }
            if (i6 == 0) {
                pp.add("");
            } else {
                int i7 = W + i6;
                if (UJ0.f1564a.D(bArr, W, i7) != 0) {
                    throw KQ.b();
                }
                pp.add(new String(bArr, W, i6, SP.f1427a));
                W = i7;
            }
        }
        return W;
    }

    public static int T(byte[] bArr, int i, C0877Vc c0877Vc) {
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a;
        if (i2 < 0) {
            throw KQ.e();
        }
        if (i2 == 0) {
            c0877Vc.c = "";
            return W;
        }
        c0877Vc.c = UJ0.f1564a.u(bArr, W, i2);
        return W + i2;
    }

    public static int U(int i, byte[] bArr, int i2, int i3, MI0 mi0, C0877Vc c0877Vc) {
        if ((i >>> 3) == 0) {
            throw KQ.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int Y = Y(bArr, i2, c0877Vc);
            mi0.d(i, Long.valueOf(c0877Vc.b));
            return Y;
        }
        if (i4 == 1) {
            mi0.d(i, Long.valueOf(z(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int W = W(bArr, i2, c0877Vc);
            int i5 = c0877Vc.f1656a;
            if (i5 < 0) {
                throw KQ.e();
            }
            if (i5 > bArr.length - W) {
                throw KQ.g();
            }
            if (i5 == 0) {
                mi0.d(i, AbstractC0969Xi.b);
            } else {
                mi0.d(i, AbstractC0969Xi.g(bArr, W, i5));
            }
            return W + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw KQ.a();
            }
            mi0.d(i, Integer.valueOf(x(bArr, i2)));
            return i2 + 4;
        }
        MI0 c2 = MI0.c();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int W2 = W(bArr, i2, c0877Vc);
            int i8 = c0877Vc.f1656a;
            if (i8 == i6) {
                i7 = i8;
                i2 = W2;
                break;
            }
            i7 = i8;
            i2 = U(i8, bArr, W2, i3, c2, c0877Vc);
        }
        if (i2 > i3 || i7 != i6) {
            throw KQ.f();
        }
        mi0.d(i, c2);
        return i2;
    }

    public static int V(int i, byte[] bArr, int i2, C0877Vc c0877Vc) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            c0877Vc.f1656a = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            c0877Vc.f1656a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            c0877Vc.f1656a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            c0877Vc.f1656a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c0877Vc.f1656a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int W(byte[] bArr, int i, C0877Vc c0877Vc) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return V(b2, bArr, i2, c0877Vc);
        }
        c0877Vc.f1656a = b2;
        return i2;
    }

    public static int X(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        int W = W(bArr, i2, c0877Vc);
        abstractC2034iP.g(c0877Vc.f1656a);
        while (W < i3) {
            int W2 = W(bArr, W, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            W = W(bArr, W2, c0877Vc);
            abstractC2034iP.g(c0877Vc.f1656a);
        }
        return W;
    }

    public static int Y(byte[] bArr, int i, C0877Vc c0877Vc) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c0877Vc.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b2 = bArr[i3];
            i3 = i5;
        }
        c0877Vc.b = j2;
        return i3;
    }

    public static int Z(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) pp;
        int Y = Y(bArr, i2, c0877Vc);
        abstractC1475dZ.g(c0877Vc.b);
        while (Y < i3) {
            int W = W(bArr, Y, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            Y = Y(bArr, W, c0877Vc);
            abstractC1475dZ.g(c0877Vc.b);
        }
        return Y;
    }

    public static final void a(boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq.h(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            if (i4 != 0) {
                z = true;
            }
            A80 D = AbstractC0107Ci0.D(interfaceC3957zJ, c0367Iq);
            c0367Iq.V(-971159753);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = new C0387Jf(D, z);
                c0367Iq.f0(I);
            }
            C0387Jf c0387Jf = (C0387Jf) I;
            c0367Iq.q(false);
            c0367Iq.V(-971159481);
            boolean h2 = c0367Iq.h(c0387Jf) | c0367Iq.i(z);
            Object I2 = c0367Iq.I();
            if (h2 || I2 == c0688Qi) {
                I2 = new C0305Hf(0, c0387Jf, z);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(false);
            k((InterfaceC3957zJ) I2, c0367Iq);
            InterfaceC0177Ec0 a2 = BY.a(c0367Iq);
            if (a2 == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            C0136Dc0 onBackPressedDispatcher = a2.getOnBackPressedDispatcher();
            MW mw = (MW) c0367Iq.l(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            c0367Iq.V(-971159120);
            boolean h3 = c0367Iq.h(onBackPressedDispatcher) | c0367Iq.h(mw) | c0367Iq.h(c0387Jf);
            Object I3 = c0367Iq.I();
            if (h3 || I3 == c0688Qi) {
                I3 = new C1319c9(onBackPressedDispatcher, mw, c0387Jf, 2);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            d(mw, onBackPressedDispatcher, (AJ) I3, c0367Iq);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0346If(z, interfaceC3957zJ, i, i2);
        }
    }

    public static final void a0(InterfaceC3537vg0 interfaceC3537vg0, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180) * 3.141592653589793d;
        double cos = Math.cos(d12);
        double sin = Math.sin(d12);
        double d13 = ((d3 * sin) + (d2 * cos)) / d11;
        double d14 = ((d3 * cos) + ((-d2) * sin)) / d7;
        double d15 = ((d5 * sin) + (d4 * cos)) / d11;
        double d16 = ((d5 * cos) + ((-d4) * sin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = 2;
        double d20 = (d13 + d15) / d19;
        double d21 = (d14 + d16) / d19;
        double d22 = (d18 * d18) + (d17 * d17);
        if (d22 == 0.0d) {
            return;
        }
        double d23 = (1.0d / d22) - 0.25d;
        if (d23 < 0.0d) {
            double sqrt = (float) (Math.sqrt(d22) / 1.99999d);
            a0(interfaceC3537vg0, d2, d3, d4, d5, d11 * sqrt, d7 * sqrt, d8, z, z2);
            return;
        }
        double sqrt2 = Math.sqrt(d23);
        double d24 = d17 * sqrt2;
        double d25 = sqrt2 * d18;
        if (z == z2) {
            d9 = d20 - d25;
            d10 = d21 + d24;
        } else {
            d9 = d20 + d25;
            d10 = d21 - d24;
        }
        double atan2 = Math.atan2(d14 - d10, d13 - d9);
        double atan22 = Math.atan2(d16 - d10, d15 - d9) - atan2;
        if (z2 != (atan22 >= 0.0d)) {
            atan22 = atan22 > 0.0d ? atan22 - 6.283185307179586d : atan22 + 6.283185307179586d;
        }
        double d26 = d9 * d11;
        double d27 = d10 * d7;
        double d28 = (d26 * cos) - (d27 * sin);
        double d29 = (d27 * cos) + (d26 * sin);
        double d30 = 4;
        int ceil = (int) Math.ceil(Math.abs((atan22 * d30) / 3.141592653589793d));
        double cos2 = Math.cos(d12);
        double sin2 = Math.sin(d12);
        double cos3 = Math.cos(atan2);
        double sin3 = Math.sin(atan2);
        double d31 = -d11;
        double d32 = d31 * cos2;
        double d33 = d7 * sin2;
        double d34 = (d32 * sin3) - (d33 * cos3);
        double d35 = d31 * sin2;
        double d36 = d7 * cos2;
        double d37 = (cos3 * d36) + (sin3 * d35);
        double d38 = atan22 / ceil;
        double d39 = d2;
        double d40 = atan2;
        double d41 = d34;
        int i = 0;
        double d42 = d37;
        double d43 = d3;
        while (i < ceil) {
            double d44 = d40 + d38;
            double sin4 = Math.sin(d44);
            double cos4 = Math.cos(d44);
            double d45 = d38;
            double d46 = (((d11 * cos2) * cos4) + d28) - (d33 * sin4);
            int i2 = ceil;
            double d47 = (d36 * sin4) + (d11 * sin2 * cos4) + d29;
            double d48 = (d32 * sin4) - (d33 * cos4);
            double d49 = (cos4 * d36) + (sin4 * d35);
            double d50 = d44 - d40;
            double tan = Math.tan(d50 / d19);
            double sqrt3 = ((Math.sqrt(((3.0d * tan) * tan) + d30) - 1) * Math.sin(d50)) / 3;
            ((C2340l8) interfaceC3537vg0).f2880a.cubicTo((float) ((d41 * sqrt3) + d39), (float) ((d42 * sqrt3) + d43), (float) (d46 - (sqrt3 * d48)), (float) (d47 - (sqrt3 * d49)), (float) d46, (float) d47);
            i++;
            sin2 = sin2;
            d35 = d35;
            d39 = d46;
            d43 = d47;
            d40 = d44;
            d42 = d49;
            d41 = d48;
            ceil = i2;
            d38 = d45;
            d11 = d6;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.KR, a.xo] */
    public static C3780xo b() {
        ?? kr = new KR(true);
        kr.G(null);
        return kr;
    }

    public static final void b0(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC3106rt.get(XC0.J);
        if (interfaceC3515vR != null && !interfaceC3515vR.isActive()) {
            throw interfaceC3515vR.getCancellationException();
        }
    }

    public static final void c(Object obj, AJ aj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        boolean h2 = c0367Iq.h(obj);
        Object I = c0367Iq.I();
        if (h2 || I == C0121Cq.f214a) {
            I = new C0990Xx(aj);
            c0367Iq.f0(I);
        }
    }

    public static final float c0(float f2) {
        float intBitsToFloat = Float.intBitsToFloat(((int) ((Float.floatToRawIntBits(f2) & 8589934591L) / 3)) + 709952852);
        float f3 = intBitsToFloat - ((intBitsToFloat - (f2 / (intBitsToFloat * intBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final void d(Object obj, Object obj2, AJ aj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        boolean h2 = c0367Iq.h(obj) | c0367Iq.h(obj2);
        Object I = c0367Iq.I();
        if (h2 || I == C0121Cq.f214a) {
            I = new C0990Xx(aj);
            c0367Iq.f0(I);
        }
    }

    public static final int d0(UH uh, int i) {
        boolean z = AQ.K(uh.f1561a, UH.b.f1561a) >= 0;
        boolean a2 = SH.a(i, 1);
        if (a2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return a2 ? 2 : 0;
    }

    public static final void e(Object[] objArr, AJ aj, InterfaceC0162Dq interfaceC0162Dq) {
        boolean z = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            z |= ((C0367Iq) interfaceC0162Dq).h(obj);
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (z || I == C0121Cq.f214a) {
            c0367Iq.f0(new C0990Xx(aj));
        }
    }

    public static final float e0(Layout layout, int i, Paint paint) {
        float abs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        QD0 qd0 = AbstractC2241kF0.f2808a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float measureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : ON.f1121a[paragraphAlignment.ordinal()]) == 1) {
            abs = Math.abs(lineLeft);
            width = (layout.getWidth() - measureText) / 2.0f;
        } else {
            abs = Math.abs(lineLeft);
            width = layout.getWidth() - measureText;
        }
        return width + abs;
    }

    public static final void f(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        Object u0;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("3Bm18+IMfq/dFK/V/w==\n", "snjDsI1iCt0=\n", navController, "c53quTx//TVp\n", "BfSPznEQmVA=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(696425182);
        if ((((i & 6) == 0 ? (c0367Iq2.j(navController) ? 4 : 2) | i : i) & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(1718272488);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, 1718274246);
            if (l == obj) {
                l = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l);
            }
            A80 a80 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, 1718275887);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, 1718277761);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq2.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, 1718280215);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(FT.b);
                c0367Iq2.f0(l4);
            }
            A80 a804 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, 1718282372);
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l5);
            }
            A80 a805 = (A80) l5;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(1718284487);
            boolean j = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j || I2 == obj) {
                Object c3003qy = new C3003qy(null, a80, a802, a803, gw0);
                c0367Iq2.f0(c3003qy);
                I2 = c3003qy;
            }
            c0367Iq2.q(false);
            h(c0367Iq2, (DJ) I2, ki0);
            Object obj2 = (List) a803.getValue();
            Object obj3 = (FT) a804.getValue();
            Object obj4 = (String) a805.getValue();
            c0367Iq2.U(1718294296);
            boolean h2 = c0367Iq2.h(obj2) | c0367Iq2.h(obj3) | c0367Iq2.h(obj4);
            Object I3 = c0367Iq2.I();
            if (h2 || I3 == obj) {
                String upperCase = AbstractC3598wA0.r0((String) a805.getValue()).toString().toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("UlJSUaNAJxlHTmIJ/Qt7cw==\n", "Jj0HIdMlVVo=\n"));
                List list = (List) a803.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : list) {
                    C2661ny c2661ny = (C2661ny) obj5;
                    if (!AbstractC3598wA0.R(upperCase)) {
                        String h3 = c2661ny.h();
                        Locale locale = Locale.ROOT;
                        String upperCase2 = h3.toUpperCase(locale);
                        AQ.H(upperCase2, AbstractC3370uA0.a("bGzEypS9zMh5cPSSyvaQog==\n", "GAORuuTYvos=\n"));
                        if (!AbstractC3598wA0.G(upperCase2, upperCase, false)) {
                            String upperCase3 = c2661ny.g().toUpperCase(locale);
                            AQ.H(upperCase3, AbstractC3370uA0.a("vCLTHx6Ur/SpPuNHQN/zng==\n", "yE2Gb27x3bc=\n"));
                            if (AbstractC3598wA0.G(upperCase3, upperCase, false)) {
                            }
                        }
                    }
                    arrayList.add(obj5);
                }
                int ordinal = ((FT) a804.getValue()).ordinal();
                if (ordinal == 0) {
                    u0 = AbstractC0403Jn.u0(new U6(new C3155sH(8), 2), arrayList);
                } else if (ordinal == 1) {
                    u0 = AbstractC0403Jn.u0(new U6(new C3155sH(9), 3), arrayList);
                } else if (ordinal == 2) {
                    u0 = AbstractC0403Jn.u0(new C3155sH(10), arrayList);
                } else {
                    if (ordinal != 3) {
                        throw new RuntimeException();
                    }
                    u0 = AbstractC0403Jn.u0(new C3155sH(11), arrayList);
                }
                I3 = u0;
                c0367Iq2.f0(I3);
            }
            c0367Iq2.q(false);
            C1619ep B = AbstractC0732Rj0.B(1902597282, new C2326l1(navController, 10), c0367Iq2);
            C1619ep B2 = AbstractC0732Rj0.B(298394925, new C3344ty((List) I3, a805, a804, a80, a802, 0), c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, B, null, null, null, 0, 0L, 0L, null, B2, c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 7);
        }
    }

    public static final float f0(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        QD0 qd0 = AbstractC2241kF0.f2808a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float measureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? ON.f1121a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - measureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - measureText;
        }
        return width - width2;
    }

    public static final void g(int i, C2661ny c2661ny, FT ft, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1348354664);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(c2661ny) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(ft) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1087307466, new C3572vy(i, c2661ny, ft), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2775oy(i, c2661ny, ft, i2, 0);
        }
    }

    public static final C2940qN g0() {
        C2940qN c2940qN = g;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.FactCheck", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(20.0f, 3.0f);
        al.e(4.0f);
        al.c(2.9f, 3.0f, 2.0f, 3.9f, 2.0f, 5.0f);
        al.m(14.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(16.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.l(5.0f);
        al.c(22.0f, 3.9f, 21.1f, 3.0f, 20.0f, 3.0f);
        al.b();
        al.i(10.0f, 17.0f);
        al.e(5.0f);
        al.m(-2.0f);
        al.f(5.0f);
        al.l(17.0f);
        al.b();
        al.i(10.0f, 13.0f);
        al.e(5.0f);
        al.m(-2.0f);
        al.f(5.0f);
        al.l(13.0f);
        al.b();
        al.i(10.0f, 9.0f);
        al.e(5.0f);
        al.l(7.0f);
        al.f(5.0f);
        al.l(9.0f);
        al.b();
        al.i(14.82f, 15.0f);
        al.g(12.0f, 12.16f);
        al.h(1.41f, -1.41f);
        al.h(1.41f, 1.42f);
        al.g(17.99f, 9.0f);
        al.h(1.42f, 1.42f);
        al.g(14.82f, 15.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 1, ty0);
        C2940qN b2 = c2826pN.b();
        g = b2;
        return b2;
    }

    public static final void h(InterfaceC0162Dq interfaceC0162Dq, DJ dj, Object obj) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        InterfaceC3106rt h2 = c0367Iq.b.h();
        boolean h3 = c0367Iq.h(obj);
        Object I = c0367Iq.I();
        if (h3 || I == C0121Cq.f214a) {
            I = new UT(h2, dj);
            c0367Iq.f0(I);
        }
    }

    public static final InterfaceC3515vR h0(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC3106rt.get(XC0.J);
        if (interfaceC3515vR != null) {
            return interfaceC3515vR;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + interfaceC3106rt).toString());
    }

    public static final void i(Object obj, Object obj2, DJ dj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        InterfaceC3106rt h2 = c0367Iq.b.h();
        boolean h3 = c0367Iq.h(obj) | c0367Iq.h(obj2);
        Object I = c0367Iq.I();
        if (h3 || I == C0121Cq.f214a) {
            I = new UT(h2, dj);
            c0367Iq.f0(I);
        }
    }

    public static final long i0(KeyEvent keyEvent) {
        return AbstractC1429d7.y(keyEvent.getKeyCode());
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0339, code lost:
    
        if (r0.h(r66) != false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0373, code lost:
    
        if (r0.f(r52) == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03e4, code lost:
    
        if (r13.h(r59) == false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0401, code lost:
    
        if (r2 == r1) goto L273;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x038c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x042b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0459 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0376  */
    /* JADX WARN: Type inference failed for: r0v28, types: [a.V60] */
    /* JADX WARN: Type inference failed for: r13v5, types: [a.Iq] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v13, types: [a.Iq] */
    /* JADX WARN: Type inference failed for: r15v15, types: [a.Iq] */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v54 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(float r51, int r52, int r53, int r54, a.G7 r55, a.C3992zg r56, a.C1619ep r57, a.InterfaceC0162Dq r58, a.C0988Xv r59, a.AJ r60, a.V60 r61, a.V90 r62, a.InterfaceC3761xe0 r63, a.Mu0 r64, a.C2206jy0 r65, a.XC0 r66, boolean r67, boolean r68) {
        /*
            Method dump skipped, instructions count: 1415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.TS.j(float, int, int, int, a.G7, a.zg, a.ep, a.Dq, a.Xv, a.AJ, a.V60, a.V90, a.xe0, a.Mu0, a.jy0, a.XC0, boolean, boolean):void");
    }

    public static final C2940qN j0() {
        C2940qN c2940qN = h;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.LocalGasStation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(19.77f, 7.23f);
        al.h(0.01f, -0.01f);
        al.h(-3.72f, -3.72f);
        al.g(15.0f, 4.56f);
        al.h(2.11f, 2.11f);
        al.d(-0.94f, 0.36f, -1.61f, 1.26f, -1.61f, 2.33f);
        al.d(0.0f, 1.38f, 1.12f, 2.5f, 2.5f, 2.5f);
        al.d(0.36f, 0.0f, 0.69f, -0.08f, 1.0f, -0.21f);
        al.m(7.21f);
        al.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        al.k(-1.0f, -0.45f, -1.0f, -1.0f);
        al.g(17.0f, 14.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.f(-1.0f);
        al.g(14.0f, 5.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.g(6.0f, 3.0f);
        al.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(16.0f);
        al.f(10.0f);
        al.m(-7.5f);
        al.f(1.5f);
        al.m(5.0f);
        al.d(0.0f, 1.38f, 1.12f, 2.5f, 2.5f, 2.5f);
        al.k(2.5f, -1.12f, 2.5f, -2.5f);
        al.g(20.5f, 9.0f);
        al.d(0.0f, -0.69f, -0.28f, -1.32f, -0.73f, -1.77f);
        al.b();
        al.i(12.0f, 10.0f);
        al.g(6.0f, 10.0f);
        al.g(6.0f, 5.0f);
        al.f(6.0f);
        al.m(5.0f);
        al.b();
        al.i(18.0f, 10.0f);
        al.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        al.k(0.45f, -1.0f, 1.0f, -1.0f);
        al.k(1.0f, 0.45f, 1.0f, 1.0f);
        al.k(-0.45f, 1.0f, -1.0f, 1.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        h = b2;
        return b2;
    }

    public static final void k(InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq) {
        C0479Lk c0479Lk = ((C0367Iq) interfaceC0162Dq).L.b;
        c0479Lk.getClass();
        C2848pd0 c2848pd0 = C2848pd0.c;
        C3873yd0 c3873yd0 = c0479Lk.o;
        c3873yd0.I(c2848pd0);
        z0(c3873yd0, 0, interfaceC3957zJ);
    }

    public static final int k0(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0021, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0015, code lost:
    
        r2 = r2 - r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0012, code lost:
    
        if (r5 == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int l(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L9
            if (r5 == 0) goto L6
            goto L26
        L6:
            int r0 = r4 - r3
            goto L26
        L9:
            if (r5 != 0) goto Le
            if (r3 > r2) goto L18
            goto L12
        Le:
            int r1 = r4 - r3
            if (r1 <= r2) goto L18
        L12:
            if (r5 == 0) goto L15
            goto L16
        L15:
            int r2 = r2 - r3
        L16:
            r0 = r2
            goto L26
        L18:
            if (r5 == 0) goto L1d
            if (r3 > r2) goto L24
            goto L21
        L1d:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L21:
            if (r5 != 0) goto L15
            goto L16
        L24:
            if (r5 != 0) goto L6
        L26:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.TS.l(int, int, int, boolean):int");
    }

    public static final C0817Tm l0(AbstractC3164sL0 abstractC3164sL0) {
        C0817Tm c0817Tm;
        AQ.I(abstractC3164sL0, "<this>");
        synchronized (e) {
            c0817Tm = (C0817Tm) abstractC3164sL0.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (c0817Tm == null) {
                InterfaceC3106rt interfaceC3106rt = C2804pC.f3196a;
                try {
                    C1179aw c1179aw = AbstractC0790Sx.f1464a;
                    interfaceC3106rt = ((C2822pL) AbstractC1871h00.f2554a).f;
                } catch (C0754Sa0 | IllegalStateException unused) {
                }
                C0817Tm c0817Tm2 = new C0817Tm(interfaceC3106rt.plus(AbstractC0107Ci0.a()));
                abstractC3164sL0.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", c0817Tm2);
                c0817Tm = c0817Tm2;
            }
        }
        return c0817Tm;
    }

    public static final boolean m(Object obj, Object obj2) {
        return obj.getClass() == obj2.getClass();
    }

    public static final void m0(InterfaceC1925hU interfaceC1925hU) {
        LN0.T(interfaceC1925hU).E();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a.uw, a.L] */
    public static C3454uw n(InterfaceC0042At interfaceC0042At, C2822pL c2822pL, DJ dj, int i) {
        InterfaceC3106rt interfaceC3106rt = c2822pL;
        if ((i & 1) != 0) {
            interfaceC3106rt = C2804pC.f3196a;
        }
        EnumC0165Dt enumC0165Dt = EnumC0165Dt.f294a;
        InterfaceC3106rt D = AbstractC3626wO0.D(interfaceC0042At, interfaceC3106rt);
        EnumC0165Dt enumC0165Dt2 = EnumC0165Dt.f294a;
        ?? l = new L(D, true);
        l.X(enumC0165Dt, l, dj);
        return l;
    }

    public static InterfaceC1410cy n0(InterfaceC3515vR interfaceC3515vR, boolean z, AR ar, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        if (interfaceC3515vR instanceof KR) {
            return ((KR) interfaceC3515vR).H(z, z2, ar);
        }
        return interfaceC3515vR.invokeOnCompletion(z, z2, new C3120s(1, ar, ZP.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 5));
    }

    public static final void o(InterfaceC3106rt interfaceC3106rt, CancellationException cancellationException) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC3106rt.get(XC0.J);
        if (interfaceC3515vR != null) {
            interfaceC3515vR.cancel(cancellationException);
        }
    }

    public static final boolean o0(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) interfaceC3106rt.get(XC0.J);
        if (interfaceC3515vR != null) {
            return interfaceC3515vR.isActive();
        }
        return true;
    }

    public static final Object p(InterfaceC3515vR interfaceC3515vR, AbstractC1440dC0 abstractC1440dC0) {
        interfaceC3515vR.cancel(null);
        Object join = interfaceC3515vR.join(abstractC1440dC0);
        return join == EnumC0083Bt.f150a ? join : KI0.f800a;
    }

    public static final boolean p0(InterfaceC0162Dq interfaceC0162Dq) {
        return (((Configuration) ((C0367Iq) interfaceC0162Dq).l(AndroidCompositionLocals_androidKt.f4104a)).uiMode & 48) == 32;
    }

    public static final int q(float f2) {
        return ((int) (f2 >= 0.0f ? Math.ceil(f2) : Math.floor(f2))) * (-1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v4, types: [a.tz0, a.L] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static C3347tz0 q0(InterfaceC0042At interfaceC0042At, M m, EnumC0165Dt enumC0165Dt, DJ dj, int i) {
        InterfaceC3106rt interfaceC3106rt = m;
        if ((i & 1) != 0) {
            interfaceC3106rt = C2804pC.f3196a;
        }
        if ((i & 2) != 0) {
            enumC0165Dt = EnumC0165Dt.f294a;
        }
        InterfaceC3106rt D = AbstractC3626wO0.D(interfaceC0042At, interfaceC3106rt);
        enumC0165Dt.getClass();
        ?? c2153jW = enumC0165Dt == EnumC0165Dt.b ? new C2153jW(D, dj) : new L(D, true);
        c2153jW.X(enumC0165Dt, c2153jW, dj);
        return c2153jW;
    }

    public static final InterfaceC0042At r(InterfaceC0162Dq interfaceC0162Dq) {
        return new C0283Go0(((C0367Iq) interfaceC0162Dq).b.h());
    }

    public static final float r0(float f2, float f3, float f4) {
        return (f4 * f3) + ((1 - f4) * f2);
    }

    public static int s(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC2969qh abstractC2969qh = (AbstractC2969qh) pp;
        int Y = Y(bArr, i2, c0877Vc);
        abstractC2969qh.g(c0877Vc.b != 0);
        while (Y < i3) {
            int W = W(bArr, Y, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            Y = Y(bArr, W, c0877Vc);
            abstractC2969qh.g(c0877Vc.b != 0);
        }
        return Y;
    }

    public static final int s0(float f2, int i, int i2) {
        return i + ((int) Math.round((i2 - i) * f2));
    }

    public static int t(byte[] bArr, int i, C0877Vc c0877Vc) {
        int W = W(bArr, i, c0877Vc);
        int i2 = c0877Vc.f1656a;
        if (i2 < 0) {
            throw KQ.e();
        }
        if (i2 > bArr.length - W) {
            throw KQ.g();
        }
        if (i2 == 0) {
            c0877Vc.c = AbstractC0969Xi.b;
            return W;
        }
        c0877Vc.c = AbstractC0969Xi.g(bArr, W, i2);
        return W + i2;
    }

    public static int t0(Object obj, InterfaceC3675ws0 interfaceC3675ws0, byte[] bArr, int i, int i2, int i3, C0877Vc c0877Vc) {
        int J = ((K50) interfaceC3675ws0).J(obj, bArr, i, i2, i3, c0877Vc);
        c0877Vc.c = obj;
        return J;
    }

    public static int u(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        int W = W(bArr, i2, c0877Vc);
        int i4 = c0877Vc.f1656a;
        if (i4 < 0) {
            throw KQ.e();
        }
        if (i4 > bArr.length - W) {
            throw KQ.g();
        }
        if (i4 == 0) {
            pp.add(AbstractC0969Xi.b);
        } else {
            pp.add(AbstractC0969Xi.g(bArr, W, i4));
            W += i4;
        }
        while (W < i3) {
            int W2 = W(bArr, W, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            W = W(bArr, W2, c0877Vc);
            int i5 = c0877Vc.f1656a;
            if (i5 < 0) {
                throw KQ.e();
            }
            if (i5 > bArr.length - W) {
                throw KQ.g();
            }
            if (i5 == 0) {
                pp.add(AbstractC0969Xi.b);
            } else {
                pp.add(AbstractC0969Xi.g(bArr, W, i5));
                W += i5;
            }
        }
        return W;
    }

    public static int u0(Object obj, InterfaceC3675ws0 interfaceC3675ws0, byte[] bArr, int i, int i2, C0877Vc c0877Vc) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = V(i4, bArr, i3, c0877Vc);
            i4 = c0877Vc.f1656a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw KQ.g();
        }
        int i6 = i4 + i5;
        interfaceC3675ws0.f(obj, bArr, i5, i6, c0877Vc);
        c0877Vc.c = obj;
        return i6;
    }

    public static double v(byte[] bArr, int i) {
        return Double.longBitsToDouble(z(bArr, i));
    }

    public static LH v0(XmlResourceParser xmlResourceParser, Resources resources) {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (xmlResourceParser.getName().equals("font-family")) {
            TypedArray obtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), AbstractC0778Sm0.b);
            String string = obtainAttributes.getString(0);
            String string2 = obtainAttributes.getString(4);
            String string3 = obtainAttributes.getString(5);
            int resourceId = obtainAttributes.getResourceId(1, 0);
            int integer = obtainAttributes.getInteger(2, 1);
            int integer2 = obtainAttributes.getInteger(3, 500);
            String string4 = obtainAttributes.getString(6);
            obtainAttributes.recycle();
            if (string != null && string2 != null && string3 != null) {
                while (xmlResourceParser.next() != 3) {
                    C0(xmlResourceParser);
                }
                return new OH(new C3864yY(string, string2, string3, w0(resources, resourceId)), integer, integer2, string4);
            }
            ArrayList arrayList = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray obtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), AbstractC0778Sm0.c);
                        int i = obtainAttributes2.getInt(obtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z = 1 == obtainAttributes2.getInt(obtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i2 = obtainAttributes2.hasValue(9) ? 9 : 3;
                        String string5 = obtainAttributes2.getString(obtainAttributes2.hasValue(7) ? 7 : 4);
                        int i3 = obtainAttributes2.getInt(i2, 0);
                        int i4 = obtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = obtainAttributes2.getResourceId(i4, 0);
                        String string6 = obtainAttributes2.getString(i4);
                        obtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            C0(xmlResourceParser);
                        }
                        arrayList.add(new NH(i, i3, resourceId2, string6, string5, z));
                    } else {
                        C0(xmlResourceParser);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return new MH((NH[]) arrayList.toArray(new NH[0]));
            }
        } else {
            C0(xmlResourceParser);
        }
        return null;
    }

    public static int w(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC1639ez abstractC1639ez = (AbstractC1639ez) pp;
        abstractC1639ez.g(v(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int W = W(bArr, i4, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            abstractC1639ez.g(Double.longBitsToDouble(z(bArr, W)));
            i4 = W + 8;
        }
        return i4;
    }

    public static List w0(Resources resources, int i) {
        if (i == 0) {
            return Collections.emptyList();
        }
        TypedArray obtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (obtainTypedArray.length() == 0) {
                return Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            if (KH.a(obtainTypedArray, 0) == 1) {
                for (int i2 = 0; i2 < obtainTypedArray.length(); i2++) {
                    int resourceId = obtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            obtainTypedArray.recycle();
        }
    }

    public static int x(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static final Object x0(InterfaceC3106rt interfaceC3106rt, DJ dj) {
        AbstractC3033rD abstractC3033rD;
        InterfaceC3106rt u;
        Thread currentThread = Thread.currentThread();
        InterfaceC2993qt interfaceC2993qt = XC0.C;
        InterfaceC0623Os interfaceC0623Os = (InterfaceC0623Os) interfaceC3106rt.get(interfaceC2993qt);
        C2804pC c2804pC = C2804pC.f3196a;
        if (interfaceC0623Os == null) {
            abstractC3033rD = PF0.a();
            u = AbstractC3626wO0.u(c2804pC, interfaceC3106rt.plus(abstractC3033rD), true);
            C1179aw c1179aw = AbstractC0790Sx.f1464a;
            if (u != c1179aw && u.get(interfaceC2993qt) == null) {
                u = u.plus(c1179aw);
            }
        } else {
            if (interfaceC0623Os instanceof AbstractC3033rD) {
            }
            abstractC3033rD = (AbstractC3033rD) PF0.f1189a.get();
            u = AbstractC3626wO0.u(c2804pC, interfaceC3106rt, true);
            C1179aw c1179aw2 = AbstractC0790Sx.f1464a;
            if (u != c1179aw2 && u.get(interfaceC2993qt) == null) {
                u = u.plus(c1179aw2);
            }
        }
        C1603eh c1603eh = new C1603eh(u, currentThread, abstractC3033rD);
        c1603eh.X(EnumC0165Dt.f294a, c1603eh, dj);
        AbstractC3033rD abstractC3033rD2 = c1603eh.e;
        if (abstractC3033rD2 != null) {
            int i = AbstractC3033rD.f;
            abstractC3033rD2.z(false);
        }
        while (!Thread.interrupted()) {
            try {
                long B = abstractC3033rD2 != null ? abstractC3033rD2.B() : Long.MAX_VALUE;
                if (!(c1603eh.D() instanceof KN)) {
                    if (abstractC3033rD2 != null) {
                        int i2 = AbstractC3033rD.f;
                        abstractC3033rD2.v(false);
                    }
                    Object C = PF.C(c1603eh.D());
                    C0036Ao c0036Ao = C instanceof C0036Ao ? (C0036Ao) C : null;
                    if (c0036Ao == null) {
                        return C;
                    }
                    throw c0036Ao.f66a;
                }
                LockSupport.parkNanos(c1603eh, B);
            } catch (Throwable th) {
                if (abstractC3033rD2 != null) {
                    int i3 = AbstractC3033rD.f;
                    abstractC3033rD2.v(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c1603eh.o(interruptedException);
        throw interruptedException;
    }

    public static int y(int i, byte[] bArr, int i2, int i3, PP pp, C0877Vc c0877Vc) {
        AbstractC2034iP abstractC2034iP = (AbstractC2034iP) pp;
        abstractC2034iP.g(x(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int W = W(bArr, i4, c0877Vc);
            if (i != c0877Vc.f1656a) {
                break;
            }
            abstractC2034iP.g(x(bArr, W));
            i4 = W + 4;
        }
        return i4;
    }

    public static void y0(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            GB.b(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            GB.b(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 : i2;
        if (i2 <= i3) {
            i2 = i3;
        }
        int length = charSequence.length();
        if (i4 < 0 || i2 > length) {
            B0(editorInfo, null, 0, 0);
            return;
        }
        int i5 = editorInfo.inputType & 4095;
        if (i5 == 129 || i5 == 225 || i5 == 18) {
            B0(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            B0(editorInfo, charSequence, i4, i2);
            return;
        }
        int i6 = i2 - i4;
        int i7 = i6 > 1024 ? 0 : i6;
        int i8 = 2048 - i7;
        int min = Math.min(charSequence.length() - i2, i8 - Math.min(i4, (int) (i8 * 0.8d)));
        int min2 = Math.min(i4, i8 - min);
        int i9 = i4 - min2;
        if (Character.isLowSurrogate(charSequence.charAt(i9))) {
            i9++;
            min2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + min) - 1))) {
            min--;
        }
        int i10 = min2 + i7;
        B0(editorInfo, i7 != i6 ? TextUtils.concat(charSequence.subSequence(i9, i9 + min2), charSequence.subSequence(i2, min + i2)) : charSequence.subSequence(i9, i10 + min + i9), min2, i10);
    }

    public static long z(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static final void z0(C3873yd0 c3873yd0, int i, Object obj) {
        c3873yd0.s[(c3873yd0.t - c3873yd0.o[c3873yd0.p - 1].b) + i] = obj;
    }
}
