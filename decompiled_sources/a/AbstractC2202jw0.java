package a;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: a.jw0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2202jw0 {
    public static final void a(long j, C3836yF0 c3836yF0, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-716124955);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c3836yF0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1509dr c1509dr = AbstractC1673fF0.f2426a;
            AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(j, AbstractC0704Qr.f1315a), c1509dr.a(((C3836yF0) c0367Iq.l(c1509dr)).d(c3836yF0))}, dj, c0367Iq, ((i2 >> 3) & 112) | 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3435um0(j, c3836yF0, dj, i, 0);
        }
    }

    public static final void b(boolean z, EnumC2075ip0 enumC2075ip0, LE0 le0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        InterfaceC1103aE0 interfaceC1103aE0;
        long j;
        float f;
        C2127jF0 d;
        float f2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1344558920);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(enumC2075ip0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(le0) ? 256 : 128;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 & 14;
            boolean h = (i3 == 4) | c0367Iq.h(le0);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (h || I == c0688Qi) {
                I = new EE0(le0, z);
                c0367Iq.f0(I);
            }
            InterfaceC1103aE0 interfaceC1103aE02 = (InterfaceC1103aE0) I;
            boolean j2 = (i3 == 4) | c0367Iq.j(le0);
            Object I2 = c0367Iq.I();
            if (j2 || I2 == c0688Qi) {
                I2 = new ME0(le0, z);
                c0367Iq.f0(I2);
            }
            InterfaceC0552Nb0 interfaceC0552Nb0 = (InterfaceC0552Nb0) I2;
            boolean f3 = C3038rF0.f(le0.k().b);
            if (z) {
                interfaceC1103aE0 = interfaceC1103aE02;
                j = le0.k().b >> 32;
            } else {
                interfaceC1103aE0 = interfaceC1103aE02;
                j = le0.k().b & 4294967295L;
            }
            int i4 = (int) j;
            C3976zW c3976zW = le0.d;
            if (c3976zW == null || (d = c3976zW.d()) == null) {
                f = 0.0f;
            } else {
                C2015iF0 c2015iF0 = d.f2726a;
                if (i4 >= 0 && c2015iF0.f2647a.f2572a.b.length() != 0) {
                    O70 o70 = c2015iF0.b;
                    int min = Math.min(o70.d(i4), Math.min(o70.b - 1, o70.f - 1));
                    if (i4 <= o70.c(min, false)) {
                        o70.m(min);
                        ArrayList arrayList = o70.h;
                        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(min, arrayList));
                        C1772g8 c1772g8 = c0884Vf0.f1662a;
                        int i5 = min - c0884Vf0.d;
                        C1787gF0 c1787gF0 = c1772g8.d;
                        f2 = c1787gF0.e(i5) - c1787gF0.g(i5);
                        f = f2;
                    }
                }
                f2 = 0.0f;
                f = f2;
            }
            S60 s60 = S60.f1405a;
            boolean j3 = c0367Iq.j(interfaceC1103aE0);
            Object I3 = c0367Iq.I();
            if (j3 || I3 == c0688Qi) {
                I3 = new A(interfaceC1103aE0, 5);
                c0367Iq.f0(I3);
            }
            OH0.i(interfaceC0552Nb0, z, enumC2075ip0, f3, 0L, f, AbstractC1667fC0.b(s60, interfaceC1103aE0, (PointerInputEventHandler) I3), c0367Iq, (i2 << 3) & 1008);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new K8(z, enumC2075ip0, le0, i);
        }
    }

    public static final long c(float f, float f2) {
        long floatToRawIntBits = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = UG0.c;
        return floatToRawIntBits;
    }

    public static void d(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) {
        if (!o(b2)) {
            if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !o(b3) && !o(b4)) {
                int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw LQ.c();
    }

    public static boolean e(byte b) {
        return b >= 0;
    }

    public static void f(byte b, byte b2, char[] cArr, int i) {
        if (b < -62 || o(b2)) {
            throw LQ.c();
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
    }

    public static void g(byte b, byte b2, byte b3, char[] cArr, int i) {
        if (o(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || o(b3)))) {
            throw LQ.c();
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
    }

    public static final Fq0 h(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof Fq0) {
                return (Fq0) childAt;
            }
        }
        Fq0 fq0 = new Fq0(viewGroup.getContext());
        viewGroup.addView(fq0);
        return fq0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.ViewParent] */
    public static final ViewGroup i(View view) {
        while (!(view instanceof ViewGroup)) {
            ?? parent = view.getParent();
            if (!(parent instanceof View)) {
                throw new IllegalArgumentException(("Couldn't find a valid parent for " + view + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
            }
            view = parent;
        }
        return (ViewGroup) view;
    }

    public static final int j(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final boolean k(int i, int i2) {
        return i == i2;
    }

    public static final Vr0 l(View view) {
        AQ.I(view, "<this>");
        return (Vr0) Bv0.t(Bv0.v(Bv0.u(HL0.f, view), HL0.l));
    }

    public static final AbstractC4021zu0 m(Object obj) {
        if (obj != AbstractC1429d7.b) {
            return (AbstractC4021zu0) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final boolean n(Object obj) {
        return obj == AbstractC1429d7.b;
    }

    public static boolean o(byte b) {
        return b > -65;
    }

    public static final boolean p(LE0 le0, boolean z) {
        InterfaceC1129aU c;
        C3976zW c3976zW = le0.d;
        if (c3976zW == null || (c = c3976zW.c()) == null) {
            return false;
        }
        C0740Rn0 y = QJ0.y(c);
        long j = le0.j(z);
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (y.f1379a > intBitsToFloat || intBitsToFloat > y.c) {
            return false;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return y.b <= intBitsToFloat2 && intBitsToFloat2 <= y.d;
    }

    public static LinkedHashSet q(Set set, Object obj) {
        AQ.I(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC3354u20.B0(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && AQ.z(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static LinkedHashSet r(Set set, Object obj) {
        AQ.I(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC3354u20.B0(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static V60 s(V60 v60, C3023r8 c3023r8) {
        return v60.f(new PointerHoverIconModifierElement(c3023r8, false));
    }

    public static final void t(View view, Vr0 vr0) {
        AQ.I(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, vr0);
    }

    public static Set u(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return C3601wC.f3740a;
        }
        if (length == 1) {
            Set singleton = Collections.singleton(objArr[0]);
            AQ.H(singleton, "singleton(...)");
            return singleton;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC3354u20.B0(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}
