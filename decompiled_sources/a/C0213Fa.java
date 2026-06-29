package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;

/* renamed from: a.Fa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0213Fa {

    /* renamed from: a, reason: collision with root package name */
    public final View f415a;
    public C3330tr d;
    public C3330tr e;
    public C3330tr f;
    public int c = -1;
    public final C1033Za b = C1033Za.a();

    public C0213Fa(View view) {
        this.f415a = view;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [a.tr, java.lang.Object] */
    public final void a() {
        View view = this.f415a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.d != null) {
                if (this.f == null) {
                    this.f = new Object();
                }
                C3330tr c3330tr = this.f;
                c3330tr.c = null;
                c3330tr.b = false;
                c3330tr.d = null;
                c3330tr.f3558a = false;
                WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                ColorStateList g = UK0.g(view);
                if (g != null) {
                    c3330tr.b = true;
                    c3330tr.c = g;
                }
                PorterDuff.Mode h = UK0.h(view);
                if (h != null) {
                    c3330tr.f3558a = true;
                    c3330tr.d = h;
                }
                if (c3330tr.b || c3330tr.f3558a) {
                    C1033Za.d(background, c3330tr, view.getDrawableState());
                    return;
                }
            }
            C3330tr c3330tr2 = this.e;
            if (c3330tr2 != null) {
                C1033Za.d(background, c3330tr2, view.getDrawableState());
                return;
            }
            C3330tr c3330tr3 = this.d;
            if (c3330tr3 != null) {
                C1033Za.d(background, c3330tr3, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        C3330tr c3330tr = this.e;
        if (c3330tr != null) {
            return (ColorStateList) c3330tr.c;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        C3330tr c3330tr = this.e;
        if (c3330tr != null) {
            return (PorterDuff.Mode) c3330tr.d;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i) {
        ColorStateList f;
        View view = this.f415a;
        Context context = view.getContext();
        int[] iArr = AbstractC0858Um0.y;
        C1964hq0 p = C1964hq0.p(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) p.b;
        View view2 = this.f415a;
        AbstractC1571eL0.g(view2, view2.getContext(), iArr, attributeSet, (TypedArray) p.b, i);
        try {
            if (typedArray.hasValue(0)) {
                this.c = typedArray.getResourceId(0, -1);
                C1033Za c1033Za = this.b;
                Context context2 = view.getContext();
                int i2 = this.c;
                synchronized (c1033Za) {
                    f = c1033Za.f1968a.f(context2, i2);
                }
                if (f != null) {
                    g(f);
                }
            }
            if (typedArray.hasValue(1)) {
                UK0.q(view, p.c(1));
            }
            if (typedArray.hasValue(2)) {
                UK0.r(view, AbstractC2458mA.b(typedArray.getInt(2, -1), null));
            }
        } finally {
            p.s();
        }
    }

    public final void e() {
        this.c = -1;
        g(null);
        a();
    }

    public final void f(int i) {
        ColorStateList colorStateList;
        this.c = i;
        C1033Za c1033Za = this.b;
        if (c1033Za != null) {
            Context context = this.f415a.getContext();
            synchronized (c1033Za) {
                colorStateList = c1033Za.f1968a.f(context, i);
            }
        } else {
            colorStateList = null;
        }
        g(colorStateList);
        a();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.tr, java.lang.Object] */
    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.d == null) {
                this.d = new Object();
            }
            C3330tr c3330tr = this.d;
            c3330tr.c = colorStateList;
            c3330tr.b = true;
        } else {
            this.d = null;
        }
        a();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.tr, java.lang.Object] */
    public final void h(ColorStateList colorStateList) {
        if (this.e == null) {
            this.e = new Object();
        }
        C3330tr c3330tr = this.e;
        c3330tr.c = colorStateList;
        c3330tr.b = true;
        a();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.tr, java.lang.Object] */
    public final void i(PorterDuff.Mode mode) {
        if (this.e == null) {
            this.e = new Object();
        }
        C3330tr c3330tr = this.e;
        c3330tr.d = mode;
        c3330tr.f3558a = true;
        a();
    }
}
