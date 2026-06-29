package a;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* renamed from: a.dM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1460dM0 extends AbstractC1760g2 implements W30 {
    public final Context c;
    public final Y30 d;
    public HO e;
    public WeakReference f;
    public final /* synthetic */ C1573eM0 l;

    public C1460dM0(C1573eM0 c1573eM0, Context context, HO ho) {
        this.l = c1573eM0;
        this.c = context;
        this.e = ho;
        Y30 y30 = new Y30(context);
        y30.l = 1;
        this.d = y30;
        y30.e = this;
    }

    @Override // a.AbstractC1760g2
    public final void a() {
        C1573eM0 c1573eM0 = this.l;
        if (c1573eM0.q != this) {
            return;
        }
        if (c1573eM0.x) {
            c1573eM0.r = this;
            c1573eM0.s = this.e;
        } else {
            this.e.G(this);
        }
        this.e = null;
        c1573eM0.R0(false);
        ActionBarContextView actionBarContextView = c1573eM0.n;
        if (actionBarContextView.p == null) {
            actionBarContextView.e();
        }
        c1573eM0.k.setHideOnContentScrollEnabled(c1573eM0.B);
        c1573eM0.q = null;
    }

    @Override // a.AbstractC1760g2
    public final View b() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // a.AbstractC1760g2
    public final Y30 c() {
        return this.d;
    }

    @Override // a.W30
    public final void d(Y30 y30) {
        if (this.e == null) {
            return;
        }
        i();
        C1305c2 c1305c2 = this.l.n.d;
        if (c1305c2 != null) {
            c1305c2.l();
        }
    }

    @Override // a.AbstractC1760g2
    public final TB0 e() {
        return new TB0(this.c);
    }

    @Override // a.AbstractC1760g2
    public final CharSequence f() {
        return this.l.n.getSubtitle();
    }

    @Override // a.W30
    public final boolean g(Y30 y30, MenuItem menuItem) {
        HO ho = this.e;
        if (ho != null) {
            return ((C1680fJ) ho.b).y(this, menuItem);
        }
        return false;
    }

    @Override // a.AbstractC1760g2
    public final CharSequence h() {
        return this.l.n.getTitle();
    }

    @Override // a.AbstractC1760g2
    public final void i() {
        if (this.l.q != this) {
            return;
        }
        Y30 y30 = this.d;
        y30.w();
        try {
            this.e.I(this, y30);
        } finally {
            y30.v();
        }
    }

    @Override // a.AbstractC1760g2
    public final boolean j() {
        return this.l.n.x;
    }

    @Override // a.AbstractC1760g2
    public final void k(View view) {
        this.l.n.setCustomView(view);
        this.f = new WeakReference(view);
    }

    @Override // a.AbstractC1760g2
    public final void l(int i) {
        m(this.l.i.getResources().getString(i));
    }

    @Override // a.AbstractC1760g2
    public final void m(CharSequence charSequence) {
        this.l.n.setSubtitle(charSequence);
    }

    @Override // a.AbstractC1760g2
    public final void n(int i) {
        o(this.l.i.getResources().getString(i));
    }

    @Override // a.AbstractC1760g2
    public final void o(CharSequence charSequence) {
        this.l.n.setTitle(charSequence);
    }

    @Override // a.AbstractC1760g2
    public final void p(boolean z) {
        this.b = z;
        this.l.n.setTitleOptional(z);
    }
}
