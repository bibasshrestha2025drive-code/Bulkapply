package a;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* renamed from: a.tB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class SubMenuC3258tB0 extends Y30 implements SubMenu {
    public final C1993i40 A;
    public final Y30 z;

    public SubMenuC3258tB0(Context context, Y30 y30, C1993i40 c1993i40) {
        super(context);
        this.z = y30;
        this.A = c1993i40;
    }

    @Override // a.Y30
    public final boolean d(C1993i40 c1993i40) {
        return this.z.d(c1993i40);
    }

    @Override // a.Y30
    public final boolean e(Y30 y30, MenuItem menuItem) {
        return super.e(y30, menuItem) || this.z.e(y30, menuItem);
    }

    @Override // a.Y30
    public final boolean f(C1993i40 c1993i40) {
        return this.z.f(c1993i40);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // a.Y30
    public final String j() {
        C1993i40 c1993i40 = this.A;
        int i = c1993i40 != null ? c1993i40.f2630a : 0;
        if (i == 0) {
            return null;
        }
        return AbstractC2308ks0.n(i, "android:menu:actionviewstates:");
    }

    @Override // a.Y30
    public final Y30 k() {
        return this.z.k();
    }

    @Override // a.Y30
    public final boolean m() {
        return this.z.m();
    }

    @Override // a.Y30
    public final boolean n() {
        return this.z.n();
    }

    @Override // a.Y30
    public final boolean o() {
        return this.z.o();
    }

    @Override // a.Y30, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // a.Y30, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }
}
