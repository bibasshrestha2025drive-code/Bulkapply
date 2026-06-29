package a;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* renamed from: a.wG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3609wG extends ActionMode.Callback2 {

    /* renamed from: a, reason: collision with root package name */
    public final O7 f3745a;

    public C3609wG(O7 o7) {
        this.f3745a = o7;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        O7 o7 = this.f3745a;
        o7.getClass();
        AQ.F(menuItem);
        int itemId = menuItem.getItemId();
        EnumC2105j40 enumC2105j40 = EnumC2105j40.c;
        if (itemId == 0) {
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) o7.c;
            if (interfaceC3957zJ != null) {
                interfaceC3957zJ.invoke();
            }
        } else if (itemId == 1) {
            InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) o7.d;
            if (interfaceC3957zJ2 != null) {
                interfaceC3957zJ2.invoke();
            }
        } else if (itemId == 2) {
            InterfaceC3957zJ interfaceC3957zJ3 = (InterfaceC3957zJ) o7.e;
            if (interfaceC3957zJ3 != null) {
                interfaceC3957zJ3.invoke();
            }
        } else if (itemId == 3) {
            InterfaceC3957zJ interfaceC3957zJ4 = (InterfaceC3957zJ) o7.f;
            if (interfaceC3957zJ4 != null) {
                interfaceC3957zJ4.invoke();
            }
        } else {
            if (itemId != 4) {
                return false;
            }
            InterfaceC3957zJ interfaceC3957zJ5 = (InterfaceC3957zJ) o7.g;
            if (interfaceC3957zJ5 != null) {
                interfaceC3957zJ5.invoke();
            }
        }
        if (actionMode == null) {
            return true;
        }
        actionMode.finish();
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        O7 o7 = this.f3745a;
        o7.getClass();
        if (menu == null) {
            throw new IllegalArgumentException("onCreateActionMode requires a non-null menu");
        }
        if (actionMode == null) {
            throw new IllegalArgumentException("onCreateActionMode requires a non-null mode");
        }
        if (((InterfaceC3957zJ) o7.c) != null) {
            O7.a(menu, EnumC2105j40.c);
        }
        if (((InterfaceC3957zJ) o7.d) != null) {
            O7.a(menu, EnumC2105j40.d);
        }
        if (((InterfaceC3957zJ) o7.e) != null) {
            O7.a(menu, EnumC2105j40.e);
        }
        if (((InterfaceC3957zJ) o7.f) != null) {
            O7.a(menu, EnumC2105j40.f);
        }
        if (((InterfaceC3957zJ) o7.g) == null) {
            return true;
        }
        O7.a(menu, EnumC2105j40.l);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.f3745a.f1095a;
        if (interfaceC3957zJ != null) {
            interfaceC3957zJ.invoke();
        }
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        C0740Rn0 c0740Rn0 = (C0740Rn0) this.f3745a.b;
        if (rect != null) {
            rect.set((int) c0740Rn0.f1379a, (int) c0740Rn0.b, (int) c0740Rn0.c, (int) c0740Rn0.d);
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        O7 o7 = this.f3745a;
        o7.getClass();
        if (actionMode == null || menu == null) {
            return false;
        }
        O7.b(menu, EnumC2105j40.c, (InterfaceC3957zJ) o7.c);
        O7.b(menu, EnumC2105j40.d, (InterfaceC3957zJ) o7.d);
        O7.b(menu, EnumC2105j40.e, (InterfaceC3957zJ) o7.e);
        O7.b(menu, EnumC2105j40.f, (InterfaceC3957zJ) o7.f);
        O7.b(menu, EnumC2105j40.l, (InterfaceC3957zJ) o7.g);
        return true;
    }
}
