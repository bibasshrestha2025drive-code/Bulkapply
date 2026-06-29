package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: a.Db, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0133Db {

    /* renamed from: a, reason: collision with root package name */
    public final TextView f268a;
    public C3330tr b;
    public C3330tr c;
    public C3330tr d;
    public C3330tr e;
    public C3330tr f;
    public C3330tr g;
    public C3330tr h;
    public final C0510Mb i;
    public int j = 0;
    public int k = -1;
    public Typeface l;
    public boolean m;

    public C0133Db(TextView textView) {
        this.f268a = textView;
        this.i = new C0510Mb(textView);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [a.tr, java.lang.Object] */
    public static C3330tr c(Context context, C1033Za c1033Za, int i) {
        ColorStateList f;
        synchronized (c1033Za) {
            f = c1033Za.f1968a.f(context, i);
        }
        if (f == null) {
            return null;
        }
        ?? obj = new Object();
        obj.b = true;
        obj.c = f;
        return obj;
    }

    public final void a(Drawable drawable, C3330tr c3330tr) {
        if (drawable == null || c3330tr == null) {
            return;
        }
        C1033Za.d(drawable, c3330tr, this.f268a.getDrawableState());
    }

    public final void b() {
        C3330tr c3330tr = this.b;
        TextView textView = this.f268a;
        if (c3330tr != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public final ColorStateList d() {
        C3330tr c3330tr = this.h;
        if (c3330tr != null) {
            return (ColorStateList) c3330tr.c;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        C3330tr c3330tr = this.h;
        if (c3330tr != null) {
            return (PorterDuff.Mode) c3330tr.d;
        }
        return null;
    }

    public final void f(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String str;
        String str2;
        int i2;
        int i3;
        int i4;
        float f;
        ColorStateList colorStateList;
        int resourceId;
        int i5;
        int resourceId2;
        int i6;
        TextView textView = this.f268a;
        Context context = textView.getContext();
        C1033Za a2 = C1033Za.a();
        int[] iArr = AbstractC0858Um0.h;
        C1964hq0 p = C1964hq0.p(context, attributeSet, iArr, i);
        AbstractC1571eL0.g(textView, textView.getContext(), iArr, attributeSet, (TypedArray) p.b, i);
        TypedArray typedArray = (TypedArray) p.b;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.b = c(context, a2, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.c = c(context, a2, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.d = c(context, a2, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.e = c(context, a2, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f = c(context, a2, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.g = c(context, a2, typedArray.getResourceId(6, 0));
        }
        p.s();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = AbstractC0858Um0.v;
        if (resourceId3 != -1) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            C1964hq0 c1964hq0 = new C1964hq0(context, obtainStyledAttributes);
            if (z3 || !obtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z = obtainStyledAttributes.getBoolean(14, false);
                z2 = true;
            }
            m(context, c1964hq0);
            if (obtainStyledAttributes.hasValue(15)) {
                str2 = obtainStyledAttributes.getString(15);
                i6 = 13;
            } else {
                i6 = 13;
                str2 = null;
            }
            str = obtainStyledAttributes.hasValue(i6) ? obtainStyledAttributes.getString(i6) : null;
            c1964hq0.s();
        } else {
            z = false;
            z2 = false;
            str = null;
            str2 = null;
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        C1964hq0 c1964hq02 = new C1964hq0(context, obtainStyledAttributes2);
        if (!z3 && obtainStyledAttributes2.hasValue(14)) {
            z = obtainStyledAttributes2.getBoolean(14, false);
            z2 = true;
        }
        boolean z4 = z;
        int i7 = Build.VERSION.SDK_INT;
        if (obtainStyledAttributes2.hasValue(15)) {
            str2 = obtainStyledAttributes2.getString(15);
        }
        if (obtainStyledAttributes2.hasValue(13)) {
            str = obtainStyledAttributes2.getString(13);
        }
        if (i7 >= 28 && obtainStyledAttributes2.hasValue(0) && obtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, c1964hq02);
        c1964hq02.s();
        if (!z3 && z2) {
            textView.setAllCaps(z4);
        }
        Typeface typeface = this.l;
        if (typeface != null) {
            if (this.k == -1) {
                textView.setTypeface(typeface, this.j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (str != null) {
            AbstractC0051Bb.d(textView, str);
        }
        if (str2 != null) {
            AbstractC0010Ab.b(textView, AbstractC0010Ab.a(str2));
        }
        int[] iArr3 = AbstractC0858Um0.i;
        C0510Mb c0510Mb = this.i;
        Context context2 = c0510Mb.j;
        TypedArray obtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = c0510Mb.i;
        AbstractC1571eL0.g(textView2, textView2.getContext(), iArr3, attributeSet, obtainStyledAttributes3, i);
        if (obtainStyledAttributes3.hasValue(5)) {
            c0510Mb.f972a = obtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = obtainStyledAttributes3.hasValue(4) ? obtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = obtainStyledAttributes3.hasValue(2) ? obtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = obtainStyledAttributes3.hasValue(1) ? obtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (obtainStyledAttributes3.hasValue(3) && (resourceId2 = obtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray obtainTypedArray = obtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = obtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i8 = 0; i8 < length; i8++) {
                    iArr4[i8] = obtainTypedArray.getDimensionPixelSize(i8, -1);
                }
                c0510Mb.f = C0510Mb.b(iArr4);
                c0510Mb.i();
            }
            obtainTypedArray.recycle();
        }
        obtainStyledAttributes3.recycle();
        if (!c0510Mb.j()) {
            c0510Mb.f972a = 0;
        } else if (c0510Mb.f972a == 1) {
            if (!c0510Mb.g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i5 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i5 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i5, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c0510Mb.k(dimension2, dimension3, dimension);
            }
            c0510Mb.h();
        }
        if (JL0.c && c0510Mb.f972a != 0) {
            int[] iArr5 = c0510Mb.f;
            if (iArr5.length > 0) {
                if (AbstractC0051Bb.a(textView) != -1.0f) {
                    AbstractC0051Bb.b(textView, Math.round(c0510Mb.d), Math.round(c0510Mb.e), Math.round(c0510Mb.c), 0);
                } else {
                    AbstractC0051Bb.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = obtainStyledAttributes4.getResourceId(8, -1);
        Drawable b = resourceId4 != -1 ? a2.b(context, resourceId4) : null;
        int resourceId5 = obtainStyledAttributes4.getResourceId(13, -1);
        Drawable b2 = resourceId5 != -1 ? a2.b(context, resourceId5) : null;
        int resourceId6 = obtainStyledAttributes4.getResourceId(9, -1);
        Drawable b3 = resourceId6 != -1 ? a2.b(context, resourceId6) : null;
        int resourceId7 = obtainStyledAttributes4.getResourceId(6, -1);
        Drawable b4 = resourceId7 != -1 ? a2.b(context, resourceId7) : null;
        int resourceId8 = obtainStyledAttributes4.getResourceId(10, -1);
        Drawable b5 = resourceId8 != -1 ? a2.b(context, resourceId8) : null;
        int resourceId9 = obtainStyledAttributes4.getResourceId(7, -1);
        Drawable b6 = resourceId9 != -1 ? a2.b(context, resourceId9) : null;
        if (b5 != null || b6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (b5 == null) {
                b5 = compoundDrawablesRelative[0];
            }
            if (b2 == null) {
                b2 = compoundDrawablesRelative[1];
            }
            if (b6 == null) {
                b6 = compoundDrawablesRelative[2];
            }
            if (b4 == null) {
                b4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(b5, b2, b6, b4);
        } else if (b != null || b2 != null || b3 != null || b4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (b == null) {
                    b = compoundDrawables[0];
                }
                if (b2 == null) {
                    b2 = compoundDrawables[1];
                }
                if (b3 == null) {
                    b3 = compoundDrawables[2];
                }
                if (b4 == null) {
                    b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(b, b2, b3, b4);
            } else {
                if (b2 == null) {
                    b2 = compoundDrawablesRelative2[1];
                }
                if (b4 == null) {
                    b4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, b2, compoundDrawablesRelative2[2], b4);
            }
        }
        if (obtainStyledAttributes4.hasValue(11)) {
            if (!obtainStyledAttributes4.hasValue(11) || (resourceId = obtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = AbstractC3104rs.getColorStateList(context, resourceId)) == null) {
                colorStateList = obtainStyledAttributes4.getColorStateList(11);
            }
            DF0.f(textView, colorStateList);
        }
        if (obtainStyledAttributes4.hasValue(12)) {
            i2 = -1;
            DF0.g(textView, AbstractC2458mA.b(obtainStyledAttributes4.getInt(12, -1), null));
        } else {
            i2 = -1;
        }
        int dimensionPixelSize = obtainStyledAttributes4.getDimensionPixelSize(15, i2);
        int dimensionPixelSize2 = obtainStyledAttributes4.getDimensionPixelSize(18, i2);
        if (obtainStyledAttributes4.hasValue(19)) {
            TypedValue peekValue = obtainStyledAttributes4.peekValue(19);
            if (peekValue == null || peekValue.type != 5) {
                i3 = -1;
                f = obtainStyledAttributes4.getDimensionPixelSize(19, -1);
                i4 = -1;
            } else {
                int i9 = peekValue.data;
                int i10 = i9 & 15;
                f = TypedValue.complexToFloat(i9);
                i4 = i10;
                i3 = -1;
            }
        } else {
            i3 = -1;
            i4 = -1;
            f = -1.0f;
        }
        obtainStyledAttributes4.recycle();
        if (dimensionPixelSize != i3) {
            AbstractC0355Ij0.l(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != i3) {
            AbstractC0355Ij0.m(textView, dimensionPixelSize2);
        }
        if (f != -1.0f) {
            if (i4 == i3) {
                AbstractC0355Ij0.n(textView, (int) f);
            } else if (Build.VERSION.SDK_INT >= 34) {
                GF0.a(textView, i4, f);
            } else {
                AbstractC0355Ij0.n(textView, Math.round(TypedValue.applyDimension(i4, f, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void g(Context context, int i) {
        String string;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, AbstractC0858Um0.v);
        C1964hq0 c1964hq0 = new C1964hq0(context, obtainStyledAttributes);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        TextView textView = this.f268a;
        if (hasValue) {
            textView.setAllCaps(obtainStyledAttributes.getBoolean(14, false));
        }
        if (obtainStyledAttributes.hasValue(0) && obtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, c1964hq0);
        if (obtainStyledAttributes.hasValue(13) && (string = obtainStyledAttributes.getString(13)) != null) {
            AbstractC0051Bb.d(textView, string);
        }
        c1964hq0.s();
        Typeface typeface = this.l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.j);
        }
    }

    public final void h(int i, int i2, int i3, int i4) {
        C0510Mb c0510Mb = this.i;
        if (c0510Mb.j()) {
            DisplayMetrics displayMetrics = c0510Mb.j.getResources().getDisplayMetrics();
            c0510Mb.k(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c0510Mb.h()) {
                c0510Mb.a();
            }
        }
    }

    public final void i(int[] iArr, int i) {
        C0510Mb c0510Mb = this.i;
        if (c0510Mb.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArr2 = new int[length];
                if (i == 0) {
                    iArr2 = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c0510Mb.j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArr2[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c0510Mb.f = C0510Mb.b(iArr2);
                if (!c0510Mb.i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                c0510Mb.g = false;
            }
            if (c0510Mb.h()) {
                c0510Mb.a();
            }
        }
    }

    public final void j(int i) {
        C0510Mb c0510Mb = this.i;
        if (c0510Mb.j()) {
            if (i == 0) {
                c0510Mb.f972a = 0;
                c0510Mb.d = -1.0f;
                c0510Mb.e = -1.0f;
                c0510Mb.c = -1.0f;
                c0510Mb.f = new int[0];
                c0510Mb.b = false;
                return;
            }
            if (i != 1) {
                throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Unknown auto-size text type: "));
            }
            DisplayMetrics displayMetrics = c0510Mb.j.getResources().getDisplayMetrics();
            c0510Mb.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c0510Mb.h()) {
                c0510Mb.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.tr, java.lang.Object] */
    public final void k(ColorStateList colorStateList) {
        if (this.h == null) {
            this.h = new Object();
        }
        C3330tr c3330tr = this.h;
        c3330tr.c = colorStateList;
        c3330tr.b = colorStateList != null;
        this.b = c3330tr;
        this.c = c3330tr;
        this.d = c3330tr;
        this.e = c3330tr;
        this.f = c3330tr;
        this.g = c3330tr;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.tr, java.lang.Object] */
    public final void l(PorterDuff.Mode mode) {
        if (this.h == null) {
            this.h = new Object();
        }
        C3330tr c3330tr = this.h;
        c3330tr.d = mode;
        c3330tr.f3558a = mode != null;
        this.b = c3330tr;
        this.c = c3330tr;
        this.d = c3330tr;
        this.e = c3330tr;
        this.f = c3330tr;
        this.g = c3330tr;
    }

    public final void m(Context context, C1964hq0 c1964hq0) {
        String string;
        int i = this.j;
        TypedArray typedArray = (TypedArray) c1964hq0.b;
        this.j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.k = i3;
            if (i3 != -1) {
                this.j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.k;
        int i7 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface m = c1964hq0.m(i5, this.j, new C3982zb(this, i6, i7, new WeakReference(this.f268a)));
                if (m != null) {
                    if (i2 < 28 || this.k == -1) {
                        this.l = m;
                    } else {
                        this.l = AbstractC0092Cb.a(Typeface.create(m, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.m = this.l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.l = Typeface.create(string, this.j);
        } else {
            this.l = AbstractC0092Cb.a(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
        }
    }
}
