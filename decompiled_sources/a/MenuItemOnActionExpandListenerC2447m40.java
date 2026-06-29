package a;

import android.view.MenuItem;

/* renamed from: a.m40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class MenuItemOnActionExpandListenerC2447m40 implements MenuItem.OnActionExpandListener {

    /* renamed from: a, reason: collision with root package name */
    public final MenuItem.OnActionExpandListener f2956a;
    public final /* synthetic */ MenuItemC2561n40 b;

    public MenuItemOnActionExpandListenerC2447m40(MenuItemC2561n40 menuItemC2561n40, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.b = menuItemC2561n40;
        this.f2956a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f2956a.onMenuItemActionCollapse(this.b.j(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f2956a.onMenuItemActionExpand(this.b.j(menuItem));
    }
}
