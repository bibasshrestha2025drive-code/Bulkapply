package a;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* renamed from: a.iF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2015iF0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1901hF0 f2647a;
    public final O70 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public C2015iF0(C1901hF0 c1901hF0, O70 o70, long j) {
        this.f2647a = c1901hF0;
        this.b = o70;
        this.c = j;
        ArrayList arrayList = o70.h;
        float f = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((C0884Vf0) arrayList.get(0)).f1662a.d.d(0);
        if (!arrayList.isEmpty()) {
            C0884Vf0 c0884Vf0 = (C0884Vf0) AbstractC0403Jn.m0(arrayList);
            f = c0884Vf0.f1662a.d.d(r4.h - 1) + c0884Vf0.f;
        }
        this.e = f;
        this.f = o70.g;
    }

    public final EnumC2075ip0 a(int i) {
        O70 o70 = this.b;
        o70.l(i);
        int length = ((C2271ka) o70.f1096a.c).b.length();
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i == length ? AbstractC0444Kn.K(arrayList) : AbstractC2883pv.x(i, arrayList));
        return c0884Vf0.f1662a.d.g.isRtlCharAt(c0884Vf0.d(i)) ? EnumC2075ip0.b : EnumC2075ip0.f2683a;
    }

    public final C0740Rn0 b(int i) {
        float i2;
        float i3;
        float h;
        float h2;
        O70 o70 = this.b;
        o70.k(i);
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.x(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int d = c0884Vf0.d(i);
        CharSequence charSequence = c1772g8.e;
        if (d < 0 || d >= charSequence.length()) {
            StringBuilder p = TA.p(d, "offset(", ") is out of bounds [0,");
            p.append(charSequence.length());
            p.append(')');
            AO.a(p.toString());
        }
        C1787gF0 c1787gF0 = c1772g8.d;
        Layout layout = c1787gF0.g;
        int lineForOffset = layout.getLineForOffset(d);
        float g = c1787gF0.g(lineForOffset);
        float e = c1787gF0.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean isRtlCharAt = layout.isRtlCharAt(d);
        if (!z || isRtlCharAt) {
            if (z && isRtlCharAt) {
                h = c1787gF0.i(d, false);
                h2 = c1787gF0.i(d + 1, true);
            } else if (isRtlCharAt) {
                h = c1787gF0.h(d, false);
                h2 = c1787gF0.h(d + 1, true);
            } else {
                i2 = c1787gF0.i(d, false);
                i3 = c1787gF0.i(d + 1, true);
            }
            float f = h;
            i2 = h2;
            i3 = f;
        } else {
            i2 = c1787gF0.h(d, false);
            i3 = c1787gF0.h(d + 1, true);
        }
        RectF rectF = new RectF(i2, g, i3, e);
        return c0884Vf0.a(new C0740Rn0(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final C0740Rn0 c(int i) {
        O70 o70 = this.b;
        o70.l(i);
        int length = ((C2271ka) o70.f1096a.c).b.length();
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i == length ? AbstractC0444Kn.K(arrayList) : AbstractC2883pv.x(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int d = c0884Vf0.d(i);
        CharSequence charSequence = c1772g8.e;
        if (d < 0 || d > charSequence.length()) {
            StringBuilder p = TA.p(d, "offset(", ") is out of bounds [0,");
            p.append(charSequence.length());
            p.append(']');
            AO.a(p.toString());
        }
        C1787gF0 c1787gF0 = c1772g8.d;
        float h = c1787gF0.h(d, false);
        int lineForOffset = c1787gF0.g.getLineForOffset(d);
        return c0884Vf0.a(new C0740Rn0(h, c1787gF0.g(lineForOffset), h, c1787gF0.e(lineForOffset)));
    }

    public final float d(int i) {
        O70 o70 = this.b;
        o70.m(i);
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int i2 = i - c0884Vf0.d;
        C1787gF0 c1787gF0 = c1772g8.d;
        return c1787gF0.g.getLineLeft(i2) + (i2 == c1787gF0.h + (-1) ? c1787gF0.k : 0.0f);
    }

    public final float e(int i) {
        O70 o70 = this.b;
        o70.m(i);
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int i2 = i - c0884Vf0.d;
        C1787gF0 c1787gF0 = c1772g8.d;
        return c1787gF0.g.getLineRight(i2) + (i2 == c1787gF0.h + (-1) ? c1787gF0.l : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2015iF0)) {
            return false;
        }
        C2015iF0 c2015iF0 = (C2015iF0) obj;
        return AQ.z(this.f2647a, c2015iF0.f2647a) && this.b.equals(c2015iF0.b) && C3741xP.a(this.c, c2015iF0.c) && this.d == c2015iF0.d && this.e == c2015iF0.e && AQ.z(this.f, c2015iF0.f);
    }

    public final int f(int i) {
        O70 o70 = this.b;
        o70.m(i);
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(AbstractC2883pv.y(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        return c1772g8.d.g.getLineStart(i - c0884Vf0.d) + c0884Vf0.b;
    }

    public final EnumC2075ip0 g(int i) {
        O70 o70 = this.b;
        o70.l(i);
        int length = ((C2271ka) o70.f1096a.c).b.length();
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i == length ? AbstractC0444Kn.K(arrayList) : AbstractC2883pv.x(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int d = c0884Vf0.d(i);
        C1787gF0 c1787gF0 = c1772g8.d;
        return c1787gF0.g.getParagraphDirection(c1787gF0.g.getLineForOffset(d)) == 1 ? EnumC2075ip0.f2683a : EnumC2075ip0.b;
    }

    public final C2340l8 h(int i, int i2) {
        O70 o70 = this.b;
        C2271ka c2271ka = (C2271ka) o70.f1096a.c;
        if (i < 0 || i > i2 || i2 > c2271ka.b.length()) {
            AO.a("Start(" + i + ") or End(" + i2 + ") is out of range [0.." + c2271ka.b.length() + "), or start > end!");
        }
        if (i == i2) {
            return AbstractC2568n8.a();
        }
        C2340l8 a2 = AbstractC2568n8.a();
        AbstractC2883pv.A(o70.h, AbstractC0810Ti0.b(i, i2), new UO(a2, i, i2, 4));
        return a2;
    }

    public final int hashCode() {
        return this.f.hashCode() + TA.a(this.e, TA.a(this.d, AbstractC2308ks0.j(this.c, (this.b.hashCode() + (this.f2647a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final long i(int i) {
        int l;
        int i2;
        int j;
        O70 o70 = this.b;
        o70.l(i);
        int length = ((C2271ka) o70.f1096a.c).b.length();
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(i == length ? AbstractC0444Kn.K(arrayList) : AbstractC2883pv.x(i, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int d = c0884Vf0.d(i);
        C3982zb j2 = c1772g8.d.j();
        if (j2.i(j2.l(d))) {
            j2.b(d);
            l = d;
            while (l != -1 && (!j2.i(l) || j2.e(l))) {
                l = j2.l(l);
            }
        } else {
            j2.b(d);
            l = j2.h(d) ? (!j2.f(d) || j2.d(d)) ? j2.l(d) : d : j2.d(d) ? j2.l(d) : -1;
        }
        if (l == -1) {
            l = d;
        }
        if (j2.e(j2.j(d))) {
            j2.b(d);
            i2 = d;
            while (i2 != -1 && (j2.i(i2) || !j2.e(i2))) {
                i2 = j2.j(i2);
            }
        } else {
            j2.b(d);
            if (j2.d(d)) {
                j = (!j2.f(d) || j2.h(d)) ? j2.j(d) : d;
            } else if (j2.h(d)) {
                j = j2.j(d);
            } else {
                i2 = -1;
            }
            i2 = j;
        }
        if (i2 != -1) {
            d = i2;
        }
        return c0884Vf0.b(AbstractC0810Ti0.b(l, d), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f2647a + ", multiParagraph=" + this.b + ", size=" + ((Object) C3741xP.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
