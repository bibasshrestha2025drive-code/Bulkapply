package a;

import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;

/* renamed from: a.gF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1787gF0 {

    /* renamed from: a, reason: collision with root package name */
    public final TextPaint f2501a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean e;
    public C3982zb f;
    public final Layout g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final float l;
    public final boolean m;
    public final Paint.FontMetricsInt n;
    public final int o;
    public final YW[] p;
    public C3864yY r;
    public final boolean d = true;
    public final Rect q = new Rect();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0257 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1787gF0(java.lang.CharSequence r37, float r38, android.text.TextPaint r39, int r40, android.text.TextUtils.TruncateAt r41, int r42, boolean r43, int r44, int r45, int r46, int r47, int r48, int r49, a.C1583eU r50) {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1787gF0.<init>(java.lang.CharSequence, float, android.text.TextPaint, int, android.text.TextUtils$TruncateAt, int, boolean, int, int, int, int, int, int, a.eU):void");
    }

    public final int a() {
        boolean z = this.e;
        Layout layout = this.g;
        return (z ? layout.getLineBottom(this.h - 1) : layout.getHeight()) + this.i + this.j + this.o;
    }

    public final float b(int i) {
        if (i == this.h - 1) {
            return this.k + this.l;
        }
        return 0.0f;
    }

    public final C3864yY c() {
        C3864yY c3864yY = this.r;
        if (c3864yY != null) {
            return c3864yY;
        }
        C3864yY c3864yY2 = new C3864yY(this.g);
        this.r = c3864yY2;
        return c3864yY2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.i + ((i != this.h + (-1) || (fontMetricsInt = this.n) == null) ? this.g.getLineBaseline(i) : g(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.h;
        int i3 = i2 - 1;
        Layout layout = this.g;
        if (i != i3 || (fontMetricsInt = this.n) == null) {
            return this.i + layout.getLineBottom(i) + (i == i2 + (-1) ? this.j : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        QD0 qd0 = AbstractC2241kF0.f2808a;
        Layout layout = this.g;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final float g(int i) {
        return this.g.getLineTop(i) + (i == 0 ? 0 : this.i);
    }

    public final float h(int i, boolean z) {
        return b(this.g.getLineForOffset(i)) + c().h(i, true, z);
    }

    public final float i(int i, boolean z) {
        return b(this.g.getLineForOffset(i)) + c().h(i, false, z);
    }

    public final C3982zb j() {
        C3982zb c3982zb = this.f;
        if (c3982zb != null) {
            return c3982zb;
        }
        Layout layout = this.g;
        C3982zb c3982zb2 = new C3982zb(layout.getText(), layout.getText().length(), this.f2501a.getTextLocale());
        this.f = c3982zb2;
        return c3982zb2;
    }
}
