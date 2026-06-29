package a;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class RX implements InterfaceC1522dx0 {
    public static final Method E;
    public static final Method F;
    public Rect B;
    public boolean C;
    public final C1933hb D;

    /* renamed from: a, reason: collision with root package name */
    public final Context f1358a;
    public ListAdapter b;
    public C3711xA c;
    public int f;
    public int l;
    public boolean n;
    public boolean o;
    public boolean p;
    public OX s;
    public View t;
    public AdapterView.OnItemClickListener u;
    public final Handler z;
    public final int d = -2;
    public int e = -2;
    public final int m = 1002;
    public int q = 0;
    public final int r = Integer.MAX_VALUE;
    public final NX v = new NX(this, 1);
    public final QX w = new QX(this);
    public final PX x = new PX(this);
    public final NX y = new NX(this, 0);
    public final Rect A = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                E = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                F = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [android.widget.PopupWindow, a.hb] */
    public RX(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        this.f1358a = context;
        this.z = new Handler(context.getMainLooper());
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC0858Um0.o, i, 0);
        this.f = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.l = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.n = true;
        }
        obtainStyledAttributes.recycle();
        ?? popupWindow = new PopupWindow(context, attributeSet, i, 0);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC0858Um0.s, i, 0);
        if (obtainStyledAttributes2.hasValue(2)) {
            AbstractC1154aj0.c(popupWindow, obtainStyledAttributes2.getBoolean(2, false));
        }
        popupWindow.setBackgroundDrawable((!obtainStyledAttributes2.hasValue(0) || (resourceId = obtainStyledAttributes2.getResourceId(0, 0)) == 0) ? obtainStyledAttributes2.getDrawable(0) : AbstractC2250kK.z(context, resourceId));
        obtainStyledAttributes2.recycle();
        this.D = popupWindow;
        popupWindow.setInputMethodMode(1);
    }

    public C3711xA a(Context context, boolean z) {
        return new C3711xA(context, z);
    }

    @Override // a.InterfaceC1522dx0
    public final boolean b() {
        return this.D.isShowing();
    }

    public final int c() {
        return this.f;
    }

    @Override // a.InterfaceC1522dx0
    public final void d() {
        int i;
        int paddingBottom;
        C3711xA c3711xA;
        C3711xA c3711xA2 = this.c;
        C1933hb c1933hb = this.D;
        Context context = this.f1358a;
        if (c3711xA2 == null) {
            C3711xA a2 = a(context, !this.C);
            this.c = a2;
            a2.setAdapter(this.b);
            this.c.setOnItemClickListener(this.u);
            this.c.setFocusable(true);
            this.c.setFocusableInTouchMode(true);
            this.c.setOnItemSelectedListener(new KX(this));
            this.c.setOnScrollListener(this.x);
            c1933hb.setContentView(this.c);
        }
        Drawable background = c1933hb.getBackground();
        Rect rect = this.A;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.n) {
                this.l = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int a3 = LX.a(c1933hb, this.t, this.l, c1933hb.getInputMethodMode() == 2);
        int i3 = this.d;
        if (i3 == -1) {
            paddingBottom = a3 + i;
        } else {
            int i4 = this.e;
            int a4 = this.c.a(i4 != -2 ? i4 != -1 ? View.MeasureSpec.makeMeasureSpec(i4, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE), a3);
            paddingBottom = a4 + (a4 > 0 ? this.c.getPaddingBottom() + this.c.getPaddingTop() + i : 0);
        }
        boolean z = this.D.getInputMethodMode() == 2;
        AbstractC1154aj0.d(c1933hb, this.m);
        if (c1933hb.isShowing()) {
            if (this.t.isAttachedToWindow()) {
                int i5 = this.e;
                if (i5 == -1) {
                    i5 = -1;
                } else if (i5 == -2) {
                    i5 = this.t.getWidth();
                }
                if (i3 == -1) {
                    i3 = z ? paddingBottom : -1;
                    if (z) {
                        c1933hb.setWidth(this.e == -1 ? -1 : 0);
                        c1933hb.setHeight(0);
                    } else {
                        c1933hb.setWidth(this.e == -1 ? -1 : 0);
                        c1933hb.setHeight(-1);
                    }
                } else if (i3 == -2) {
                    i3 = paddingBottom;
                }
                c1933hb.setOutsideTouchable(true);
                View view = this.t;
                int i6 = this.f;
                int i7 = this.l;
                if (i5 < 0) {
                    i5 = -1;
                }
                c1933hb.update(view, i6, i7, i5, i3 < 0 ? -1 : i3);
                return;
            }
            return;
        }
        int i8 = this.e;
        if (i8 == -1) {
            i8 = -1;
        } else if (i8 == -2) {
            i8 = this.t.getWidth();
        }
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = paddingBottom;
        }
        c1933hb.setWidth(i8);
        c1933hb.setHeight(i3);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = E;
            if (method != null) {
                try {
                    method.invoke(c1933hb, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        } else {
            MX.b(c1933hb, true);
        }
        c1933hb.setOutsideTouchable(true);
        c1933hb.setTouchInterceptor(this.w);
        if (this.p) {
            AbstractC1154aj0.c(c1933hb, this.o);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = F;
            if (method2 != null) {
                try {
                    method2.invoke(c1933hb, this.B);
                } catch (Exception unused2) {
                }
            }
        } else {
            MX.a(c1933hb, this.B);
        }
        c1933hb.showAsDropDown(this.t, this.f, this.l, this.q);
        this.c.setSelection(-1);
        if ((!this.C || this.c.isInTouchMode()) && (c3711xA = this.c) != null) {
            c3711xA.setListSelectionHidden(true);
            c3711xA.requestLayout();
        }
        if (this.C) {
            return;
        }
        this.z.post(this.y);
    }

    @Override // a.InterfaceC1522dx0
    public final void dismiss() {
        C1933hb c1933hb = this.D;
        c1933hb.dismiss();
        c1933hb.setContentView(null);
        this.c = null;
        this.z.removeCallbacks(this.v);
    }

    public final Drawable f() {
        return this.D.getBackground();
    }

    @Override // a.InterfaceC1522dx0
    public final C3711xA g() {
        return this.c;
    }

    public final void i(Drawable drawable) {
        this.D.setBackgroundDrawable(drawable);
    }

    public final void j(int i) {
        this.l = i;
        this.n = true;
    }

    public final void l(int i) {
        this.f = i;
    }

    public final int n() {
        if (this.n) {
            return this.l;
        }
        return 0;
    }

    public void q(ListAdapter listAdapter) {
        OX ox = this.s;
        if (ox == null) {
            this.s = new OX(this);
        } else {
            ListAdapter listAdapter2 = this.b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(ox);
            }
        }
        this.b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.s);
        }
        C3711xA c3711xA = this.c;
        if (c3711xA != null) {
            c3711xA.setAdapter(this.b);
        }
    }

    public final void r(int i) {
        Drawable background = this.D.getBackground();
        if (background == null) {
            this.e = i;
            return;
        }
        Rect rect = this.A;
        background.getPadding(rect);
        this.e = rect.left + rect.right + i;
    }
}
