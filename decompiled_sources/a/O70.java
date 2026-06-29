package a;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class O70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3864yY f1096a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public O70(C3864yY c3864yY, long j, int i, int i2) {
        boolean z;
        int i3;
        int g;
        int i4;
        this.f1096a = c3864yY;
        this.b = i;
        if (C0204Er.j(j) != 0 || C0204Er.i(j) != 0) {
            AO.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) c3864yY.b;
        int size = arrayList2.size();
        float f = 0.0f;
        int i5 = 0;
        int i6 = 0;
        while (i5 < size) {
            C0924Wf0 c0924Wf0 = (C0924Wf0) arrayList2.get(i5);
            C2226k8 c2226k8 = c0924Wf0.f1736a;
            int h = C0204Er.h(j);
            if (C0204Er.c(j)) {
                i3 = i5;
                g = C0204Er.g(j) - ((int) Math.ceil(f));
                if (g < 0) {
                    g = 0;
                }
            } else {
                i3 = i5;
                g = C0204Er.g(j);
            }
            C1772g8 c1772g8 = new C1772g8(c2226k8, this.b - i6, i2, AbstractC0245Fr.b(h, g, 5));
            float b = c1772g8.b() + f;
            C1787gF0 c1787gF0 = c1772g8.d;
            int i7 = i6 + c1787gF0.h;
            arrayList.add(new C0884Vf0(c1772g8, c0924Wf0.b, c0924Wf0.c, i6, i7, f, b));
            if (!c1787gF0.e) {
                if (i7 == this.b) {
                    i4 = i3;
                    if (i4 != AbstractC0444Kn.K((ArrayList) this.f1096a.b)) {
                    }
                } else {
                    i4 = i3;
                }
                f = b;
                i6 = i7;
                i5 = i4 + 1;
            }
            z = true;
            f = b;
            i6 = i7;
            break;
        }
        z = false;
        this.e = f;
        this.f = i6;
        this.c = z;
        this.h = arrayList;
        this.d = C0204Er.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i8 = 0; i8 < size2; i8++) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i8);
            ?? r7 = c0884Vf0.f1662a.f;
            ArrayList arrayList4 = new ArrayList(r7.size());
            int size3 = r7.size();
            for (int i9 = 0; i9 < size3; i9++) {
                C0740Rn0 c0740Rn0 = (C0740Rn0) r7.get(i9);
                arrayList4.add(c0740Rn0 != null ? c0884Vf0.a(c0740Rn0) : null);
            }
            AbstractC0657Pn.T(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f1096a.d).size()) {
            int size4 = ((List) this.f1096a.d).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i10 = 0; i10 < size4; i10++) {
                arrayList5.add(null);
            }
            arrayList3 = AbstractC0403Jn.s0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void i(O70 o70, InterfaceC0931Wj interfaceC0931Wj, long j, C3797xw0 c3797xw0, WD0 wd0, AbstractC1435dA abstractC1435dA) {
        interfaceC0931Wj.l();
        ArrayList arrayList = o70.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i);
            c0884Vf0.f1662a.f(interfaceC0931Wj, j, c3797xw0, wd0, abstractC1435dA, 3);
            interfaceC0931Wj.h(0.0f, c0884Vf0.f1662a.b());
        }
        interfaceC0931Wj.k();
    }

    public static void j(O70 o70, InterfaceC0931Wj interfaceC0931Wj, AbstractC1378ci abstractC1378ci, float f, C3797xw0 c3797xw0, WD0 wd0, AbstractC1435dA abstractC1435dA) {
        interfaceC0931Wj.l();
        ArrayList arrayList = o70.h;
        if (arrayList.size() <= 1) {
            AbstractC2296km0.D(o70, interfaceC0931Wj, abstractC1378ci, f, c3797xw0, wd0, abstractC1435dA, 3);
        } else if (abstractC1378ci instanceof Ty0) {
            AbstractC2296km0.D(o70, interfaceC0931Wj, abstractC1378ci, f, c3797xw0, wd0, abstractC1435dA, 3);
        } else if (abstractC1378ci instanceof AbstractC3569vw0) {
            int size = arrayList.size();
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i = 0; i < size; i++) {
                C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i);
                f3 += c0884Vf0.f1662a.b();
                f2 = Math.max(f2, c0884Vf0.f1662a.d());
            }
            Shader b = ((AbstractC3569vw0) abstractC1378ci).b((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
            Matrix matrix = new Matrix();
            b.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C0884Vf0 c0884Vf02 = (C0884Vf0) arrayList.get(i2);
                c0884Vf02.f1662a.g(interfaceC0931Wj, new C1492di(b), f, c3797xw0, wd0, abstractC1435dA, 3);
                C1772g8 c1772g8 = c0884Vf02.f1662a;
                interfaceC0931Wj.h(0.0f, c1772g8.b());
                matrix.setTranslate(0.0f, -c1772g8.b());
                b.setLocalMatrix(matrix);
            }
        }
        interfaceC0931Wj.k();
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [a.Vn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.Un0, java.lang.Object] */
    public final void a(long j, float[] fArr) {
        k(C3038rF0.e(j));
        l(C3038rF0.d(j));
        ?? obj = new Object();
        obj.f1671a = 0;
        AbstractC2883pv.A(this.h, j, new C3538vh(j, fArr, obj, new Object()));
    }

    public final float b(int i) {
        m(i);
        ArrayList arrayList = this.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        return c1772g8.d.e(i - c0884Vf0.d) + c0884Vf0.f;
    }

    public final int c(int i, boolean z) {
        int f;
        m(i);
        ArrayList arrayList = this.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int i2 = i - c0884Vf0.d;
        C1787gF0 c1787gF0 = c1772g8.d;
        if (z) {
            Layout layout = c1787gF0.g;
            QD0 qd0 = AbstractC2241kF0.f2808a;
            if (layout.getEllipsisCount(i2) <= 0 || c1787gF0.b != TextUtils.TruncateAt.END) {
                C3864yY c = c1787gF0.c();
                Layout layout2 = (Layout) c.c;
                f = c.l(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                f = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            f = c1787gF0.f(i2);
        }
        return f + c0884Vf0.b;
    }

    public final int d(int i) {
        int length = ((C2271ka) this.f1096a.c).b.length();
        ArrayList arrayList = this.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i >= length ? AbstractC0444Kn.K(arrayList) : i < 0 ? 0 : AbstractC2883pv.x(i, arrayList));
        return c0884Vf0.f1662a.d.g.getLineForOffset(c0884Vf0.d(i)) + c0884Vf0.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.z(arrayList, f));
        int i = c0884Vf0.c - c0884Vf0.b;
        int i2 = c0884Vf0.d;
        if (i == 0) {
            return i2;
        }
        float f2 = f - c0884Vf0.f;
        C1787gF0 c1787gF0 = c0884Vf0.f1662a.d;
        return i2 + c1787gF0.g.getLineForVertical(((int) f2) - c1787gF0.i);
    }

    public final float f(int i) {
        m(i);
        ArrayList arrayList = this.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        return c1772g8.d.g(i - c0884Vf0.d) + c0884Vf0.f;
    }

    public final int g(long j) {
        ArrayList arrayList = this.h;
        int i = (int) (j & 4294967295L);
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.z(arrayList, Float.intBitsToFloat(i)));
        int i2 = c0884Vf0.c;
        int i3 = c0884Vf0.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat(i) - c0884Vf0.f;
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int intBitsToFloat3 = (int) Float.intBitsToFloat((int) (4294967295L & floatToRawIntBits));
        C1787gF0 c1787gF0 = c1772g8.d;
        int i4 = intBitsToFloat3 - c1787gF0.i;
        Layout layout = c1787gF0.g;
        int lineForVertical = layout.getLineForVertical(i4);
        return i3 + layout.getOffsetForHorizontal(lineForVertical, (c1787gF0.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (floatToRawIntBits >> 32)));
    }

    public final long h(C0740Rn0 c0740Rn0, int i, KF kf) {
        long j;
        long j2;
        ArrayList arrayList = this.h;
        int z = AbstractC2883pv.z(arrayList, c0740Rn0.b);
        float f = ((C0884Vf0) arrayList.get(z)).g;
        float f2 = c0740Rn0.d;
        if (f >= f2 || z == AbstractC0444Kn.K(arrayList)) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(z);
            return c0884Vf0.b(c0884Vf0.f1662a.c(c0884Vf0.c(c0740Rn0), i, kf), true);
        }
        int z2 = AbstractC2883pv.z(arrayList, f2);
        long j3 = C3038rF0.b;
        while (true) {
            j = C3038rF0.b;
            if (!C3038rF0.a(j3, j) || z > z2) {
                break;
            }
            C0884Vf0 c0884Vf02 = (C0884Vf0) arrayList.get(z);
            j3 = c0884Vf02.b(c0884Vf02.f1662a.c(c0884Vf02.c(c0740Rn0), i, kf), true);
            z++;
        }
        if (C3038rF0.a(j3, j)) {
            return j;
        }
        while (true) {
            j2 = C3038rF0.b;
            if (!C3038rF0.a(j, j2) || z > z2) {
                break;
            }
            C0884Vf0 c0884Vf03 = (C0884Vf0) arrayList.get(z2);
            j = c0884Vf03.b(c0884Vf03.f1662a.c(c0884Vf03.c(c0740Rn0), i, kf), true);
            z2--;
        }
        return C3038rF0.a(j, j2) ? j3 : AbstractC0810Ti0.b((int) (j3 >> 32), (int) (4294967295L & j));
    }

    public final void k(int i) {
        boolean z = false;
        C3864yY c3864yY = this.f1096a;
        if (i >= 0 && i < ((C2271ka) c3864yY.c).b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder p = TA.p(i, "offset(", ") is out of bounds [0, ");
        p.append(((C2271ka) c3864yY.c).b.length());
        p.append(')');
        AO.a(p.toString());
    }

    public final void l(int i) {
        boolean z = false;
        C3864yY c3864yY = this.f1096a;
        if (i >= 0 && i <= ((C2271ka) c3864yY.c).b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder p = TA.p(i, "offset(", ") is out of bounds [0, ");
        p.append(((C2271ka) c3864yY.c).b.length());
        p.append(']');
        AO.a(p.toString());
    }

    public final void m(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        AO.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
