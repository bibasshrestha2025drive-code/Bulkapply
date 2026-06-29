package a;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* renamed from: a.sz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3233sz0 extends AbstractC1760g2 implements W30 {
    public Context c;
    public ActionBarContextView d;
    public HO e;
    public WeakReference f;
    public boolean l;
    public Y30 m;

    @Override // a.AbstractC1760g2
    public final void a() {
        if (this.l) {
            return;
        }
        this.l = true;
        this.e.G(this);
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
        return this.m;
    }

    @Override // a.W30
    public final void d(Y30 y30) {
        i();
        C1305c2 c1305c2 = this.d.d;
        if (c1305c2 != null) {
            c1305c2.l();
        }
    }

    @Override // a.AbstractC1760g2
    public final TB0 e() {
        return new TB0(this.d.getContext());
    }

    @Override // a.AbstractC1760g2
    public final CharSequence f() {
        return this.d.getSubtitle();
    }

    @Override // a.W30
    public final boolean g(Y30 y30, MenuItem menuItem) {
        return ((C1680fJ) this.e.b).y(this, menuItem);
    }

    @Override // a.AbstractC1760g2
    public final CharSequence h() {
        return this.d.getTitle();
    }

    @Override // a.AbstractC1760g2
    public final void i() {
        this.e.I(this, this.m);
    }

    @Override // a.AbstractC1760g2
    public final boolean j() {
        return this.d.x;
    }

    @Override // a.AbstractC1760g2
    public final void k(View view) {
        this.d.setCustomView(view);
        this.f = view != null ? new WeakReference(view) : null;
    }

    @Override // a.AbstractC1760g2
    public final void l(int i) {
        m(this.c.getString(i));
    }

    @Override // a.AbstractC1760g2
    public final void m(CharSequence charSequence) {
        this.d.setSubtitle(charSequence);
    }

    @Override // a.AbstractC1760g2
    public final void n(int i) {
        o(this.c.getString(i));
    }

    @Override // a.AbstractC1760g2
    public final void o(CharSequence charSequence) {
        this.d.setTitle(charSequence);
    }

    @Override // a.AbstractC1760g2
    public final void p(boolean z) {
        this.b = z;
        this.d.setTitleOptional(z);
    }
}
