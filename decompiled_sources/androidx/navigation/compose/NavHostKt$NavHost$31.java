package androidx.navigation.compose;

import a.AJ;
import a.RT;
import androidx.navigation.NavBackStackEntry;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$31 extends RT implements AJ {
    public static final NavHostKt$NavHost$31 INSTANCE = new NavHostKt$NavHost$31();

    public NavHostKt$NavHost$31() {
        super(1);
    }

    @Override // a.AJ
    public final Object invoke(NavBackStackEntry navBackStackEntry) {
        return navBackStackEntry.getId();
    }
}
