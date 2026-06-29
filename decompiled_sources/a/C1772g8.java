package a;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.TextPaint;
import android.text.TextUtils;

/* renamed from: a.g8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1772g8 {

    /* renamed from: a, reason: collision with root package name */
    public final C2226k8 f2490a;
    public final int b;
    public final long c;
    public final C1787gF0 d;
    public final CharSequence e;
    public final Object f;

    /* JADX WARN: Removed duplicated region for block: B:142:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0312  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1772g8(a.C2226k8 r28, int r29, int r30, long r31) {
        /*
            Method dump skipped, instructions count: 984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1772g8.<init>(a.k8, int, int, long):void");
    }

    public final C1787gF0 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        C1720fi0 c1720fi0;
        float d = d();
        C2226k8 c2226k8 = this.f2490a;
        C1886h8 c1886h8 = AbstractC2000i8.f2635a;
        C2858pi0 c2858pi0 = c2226k8.b.c;
        return new C1787gF0(charSequence, d, c2226k8.g, i, truncateAt, c2226k8.l, (c2858pi0 == null || (c1720fi0 = c2858pi0.b) == null) ? false : c1720fi0.f2453a, i3, i5, i6, i7, i4, i2, c2226k8.i);
    }

    public final float b() {
        return this.d.a();
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [a.S7] */
    public final long c(C0740Rn0 c0740Rn0, int i, KF kf) {
        Au0 kk;
        int i2;
        char c;
        int[] iArr;
        SegmentFinder q;
        RectF r = AbstractC0810Ti0.r(c0740Rn0);
        boolean z = !(i == 0) && i == 1;
        final J j = new J(kf, 2);
        int i3 = Build.VERSION.SDK_INT;
        C1787gF0 c1787gF0 = this.d;
        TextPaint textPaint = c1787gF0.f2501a;
        Layout layout = c1787gF0.g;
        if (i3 >= 34) {
            if (z) {
                q = new C3524va(new C1140ac0(19, layout.getText(), c1787gF0.j()));
            } else {
                R7.u();
                q = R7.q(R7.p(layout.getText(), textPaint));
            }
            iArr = layout.getRangeForRect(r, q, new Layout.TextInclusionStrategy() { // from class: a.S7
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) J.this.invoke(rectF, rectF2)).booleanValue();
                }
            });
            c = 1;
        } else {
            C3864yY c2 = c1787gF0.c();
            if (z) {
                kk = new C1140ac0(19, layout.getText(), c1787gF0.j());
            } else {
                CharSequence text = layout.getText();
                kk = i3 >= 29 ? new KK(text, textPaint) : new LK(text);
            }
            Au0 au0 = kk;
            int lineForVertical = layout.getLineForVertical((int) r.top);
            if (r.top <= c1787gF0.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < c1787gF0.h) {
                int i4 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) r.bottom);
                if (lineForVertical2 != 0 || r.bottom >= c1787gF0.g(0)) {
                    int k = AbstractC0689Qi0.k(c1787gF0, layout, c2, i4, r, au0, j, true);
                    while (true) {
                        i2 = i4;
                        if (k != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i4 = i2 + 1;
                        k = AbstractC0689Qi0.k(c1787gF0, layout, c2, i4, r, au0, j, true);
                    }
                    if (k != -1) {
                        int i5 = i2;
                        int i6 = k;
                        int k2 = AbstractC0689Qi0.k(c1787gF0, layout, c2, lineForVertical2, r, au0, j, false);
                        int i7 = lineForVertical2;
                        while (k2 == -1) {
                            int i8 = i5;
                            if (i8 >= i7) {
                                break;
                            }
                            int i9 = i7 - 1;
                            k2 = AbstractC0689Qi0.k(c1787gF0, layout, c2, i9, r, au0, j, false);
                            i5 = i8;
                            i7 = i9;
                        }
                        if (k2 == -1) {
                            iArr = null;
                            c = 1;
                        } else {
                            c = 1;
                            iArr = new int[]{au0.e(i6 + 1), au0.f(k2 - 1)};
                        }
                    }
                }
            }
            c = 1;
            iArr = null;
        }
        return iArr == null ? C3038rF0.b : AbstractC0810Ti0.b(iArr[0], iArr[c]);
    }

    public final float d() {
        return C0204Er.h(this.c);
    }

    public final void e(InterfaceC0931Wj interfaceC0931Wj) {
        Canvas a2 = AbstractC1882h6.a(interfaceC0931Wj);
        C1787gF0 c1787gF0 = this.d;
        if (c1787gF0.e) {
            a2.save();
            a2.clipRect(0.0f, 0.0f, d(), b());
        }
        if (a2.getClipBounds(c1787gF0.q)) {
            int i = c1787gF0.i;
            if (i != 0) {
                a2.translate(0.0f, i);
            }
            QD0 qd0 = AbstractC2241kF0.f2808a;
            qd0.f1266a = a2;
            c1787gF0.g.draw(qd0);
            if (i != 0) {
                a2.translate(0.0f, (-1) * i);
            }
        }
        if (c1787gF0.e) {
            a2.restore();
        }
    }

    public final void f(InterfaceC0931Wj interfaceC0931Wj, long j, C3797xw0 c3797xw0, WD0 wd0, AbstractC1435dA abstractC1435dA, int i) {
        C2226k8 c2226k8 = this.f2490a;
        O8 o8 = c2226k8.g;
        int i2 = o8.c;
        o8.d(j);
        o8.f(c3797xw0);
        o8.g(wd0);
        o8.e(abstractC1435dA);
        o8.b(i);
        e(interfaceC0931Wj);
        c2226k8.g.b(i2);
    }

    public final void g(InterfaceC0931Wj interfaceC0931Wj, AbstractC1378ci abstractC1378ci, float f, C3797xw0 c3797xw0, WD0 wd0, AbstractC1435dA abstractC1435dA, int i) {
        O8 o8 = this.f2490a.g;
        int i2 = o8.c;
        float d = d();
        float b = b();
        o8.c(abstractC1378ci, (Float.floatToRawIntBits(b) & 4294967295L) | (Float.floatToRawIntBits(d) << 32), f);
        o8.f(c3797xw0);
        o8.g(wd0);
        o8.e(abstractC1435dA);
        o8.b(i);
        e(interfaceC0931Wj);
        o8.b(i2);
    }
}
