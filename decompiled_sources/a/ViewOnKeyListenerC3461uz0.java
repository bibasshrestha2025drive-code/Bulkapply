package a;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.batobuzz.bulkipo.R;

/* renamed from: a.uz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnKeyListenerC3461uz0 extends AbstractC3358u40 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context b;
    public final Y30 c;
    public final V30 d;
    public final boolean e;
    public final int f;
    public final int l;
    public final A40 m;
    public final ViewTreeObserverOnGlobalLayoutListenerC2729ob n;
    public final M6 o;
    public C3472v40 p;
    public View q;
    public View r;
    public D40 s;
    public ViewTreeObserver t;
    public boolean u;
    public boolean v;
    public int w;
    public int x = 0;
    public boolean y;

    /* JADX WARN: Type inference failed for: r7v1, types: [a.A40, a.RX] */
    public ViewOnKeyListenerC3461uz0(int i, Y30 y30, Context context, View view, boolean z) {
        int i2 = 3;
        this.n = new ViewTreeObserverOnGlobalLayoutListenerC2729ob(this, i2);
        this.o = new M6(this, i2);
        this.b = context;
        this.c = y30;
        this.e = z;
        this.d = new V30(y30, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.l = i;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.q = view;
        this.m = new RX(context, null, i);
        y30.b(this, context);
    }

    @Override // a.E40
    public final void a(Y30 y30, boolean z) {
        if (y30 != this.c) {
            return;
        }
        dismiss();
        D40 d40 = this.s;
        if (d40 != null) {
            d40.a(y30, z);
        }
    }

    @Override // a.InterfaceC1522dx0
    public final boolean b() {
        return !this.u && this.m.D.isShowing();
    }

    @Override // a.E40
    public final void c() {
        this.v = false;
        V30 v30 = this.d;
        if (v30 != null) {
            v30.notifyDataSetChanged();
        }
    }

    @Override // a.InterfaceC1522dx0
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.u || (view = this.q) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.r = view;
        A40 a40 = this.m;
        a40.D.setOnDismissListener(this);
        a40.u = this;
        a40.C = true;
        a40.D.setFocusable(true);
        View view2 = this.r;
        boolean z = this.t == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.t = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.n);
        }
        view2.addOnAttachStateChangeListener(this.o);
        a40.t = view2;
        a40.q = this.x;
        boolean z2 = this.v;
        Context context = this.b;
        V30 v30 = this.d;
        if (!z2) {
            this.w = AbstractC3358u40.m(v30, context, this.f);
            this.v = true;
        }
        a40.r(this.w);
        a40.D.setInputMethodMode(2);
        Rect rect = this.f3578a;
        a40.B = rect != null ? new Rect(rect) : null;
        a40.d();
        C3711xA c3711xA = a40.c;
        c3711xA.setOnKeyListener(this);
        if (this.y) {
            Y30 y30 = this.c;
            if (y30.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c3711xA, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(y30.m);
                }
                frameLayout.setEnabled(false);
                c3711xA.addHeaderView(frameLayout, null, false);
            }
        }
        a40.q(v30);
        a40.d();
    }

    @Override // a.InterfaceC1522dx0
    public final void dismiss() {
        if (b()) {
            this.m.dismiss();
        }
    }

    @Override // a.InterfaceC1522dx0
    public final C3711xA g() {
        return this.m.c;
    }

    @Override // a.E40
    public final boolean h(SubMenuC3258tB0 subMenuC3258tB0) {
        if (subMenuC3258tB0.hasVisibleItems()) {
            View view = this.r;
            C3586w40 c3586w40 = new C3586w40(this.l, subMenuC3258tB0, this.b, view, this.e);
            D40 d40 = this.s;
            c3586w40.h = d40;
            AbstractC3358u40 abstractC3358u40 = c3586w40.i;
            if (abstractC3358u40 != null) {
                abstractC3358u40.j(d40);
            }
            boolean u = AbstractC3358u40.u(subMenuC3258tB0);
            c3586w40.g = u;
            AbstractC3358u40 abstractC3358u402 = c3586w40.i;
            if (abstractC3358u402 != null) {
                abstractC3358u402.o(u);
            }
            c3586w40.j = this.p;
            this.p = null;
            this.c.c(false);
            A40 a40 = this.m;
            int i = a40.f;
            int n = a40.n();
            if ((Gravity.getAbsoluteGravity(this.x, this.q.getLayoutDirection()) & 7) == 5) {
                i += this.q.getWidth();
            }
            if (!c3586w40.b()) {
                if (c3586w40.e != null) {
                    c3586w40.d(i, n, true, true);
                }
            }
            D40 d402 = this.s;
            if (d402 != null) {
                d402.k(subMenuC3258tB0);
            }
            return true;
        }
        return false;
    }

    @Override // a.E40
    public final boolean i() {
        return false;
    }

    @Override // a.E40
    public final void j(D40 d40) {
        this.s = d40;
    }

    @Override // a.AbstractC3358u40
    public final void l(Y30 y30) {
    }

    @Override // a.AbstractC3358u40
    public final void n(View view) {
        this.q = view;
    }

    @Override // a.AbstractC3358u40
    public final void o(boolean z) {
        this.d.c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.u = true;
        this.c.c(true);
        ViewTreeObserver viewTreeObserver = this.t;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.t = this.r.getViewTreeObserver();
            }
            this.t.removeGlobalOnLayoutListener(this.n);
            this.t = null;
        }
        this.r.removeOnAttachStateChangeListener(this.o);
        C3472v40 c3472v40 = this.p;
        if (c3472v40 != null) {
            c3472v40.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // a.AbstractC3358u40
    public final void p(int i) {
        this.x = i;
    }

    @Override // a.AbstractC3358u40
    public final void q(int i) {
        this.m.f = i;
    }

    @Override // a.AbstractC3358u40
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.p = (C3472v40) onDismissListener;
    }

    @Override // a.AbstractC3358u40
    public final void s(boolean z) {
        this.y = z;
    }

    @Override // a.AbstractC3358u40
    public final void t(int i) {
        this.m.j(i);
    }
}
