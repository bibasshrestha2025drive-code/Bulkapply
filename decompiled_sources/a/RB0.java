package a;

import android.view.MenuItem;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class RB0 implements MenuItem.OnMenuItemClickListener {
    public static final Class[] d = {MenuItem.class};

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1338a = 0;
    public Object b;
    public Object c;

    public /* synthetic */ RB0() {
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        switch (this.f1338a) {
            case 0:
                Method method = (Method) this.c;
                try {
                    Class<?> returnType = method.getReturnType();
                    Class<?> cls = Boolean.TYPE;
                    Object obj = this.b;
                    if (returnType == cls) {
                        return ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                    }
                    method.invoke(obj, menuItem);
                    return true;
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            default:
                return ((MenuItem.OnMenuItemClickListener) this.b).onMenuItemClick(((MenuItemC2561n40) this.c).j(menuItem));
        }
    }

    public RB0(MenuItemC2561n40 menuItemC2561n40, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.c = menuItemC2561n40;
        this.b = onMenuItemClickListener;
    }
}
