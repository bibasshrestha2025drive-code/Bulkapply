package a;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public class BB extends AB {
    /* JADX WARN: Type inference failed for: r2v10, types: [a.Sy0, a.Qj0] */
    @Override // a.C3941zB
    public void b(C3830yC0 c3830yC0, C3830yC0 c3830yC02, Window window, View view, boolean z, boolean z2) {
        AQ.I(c3830yC0, "statusBarStyle");
        AQ.I(c3830yC02, "navigationBarStyle");
        AQ.I(window, "window");
        AQ.I(view, "view");
        AbstractC0730Ri0.m(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        if (Build.VERSION.SDK_INT >= 30) {
            new C0691Qj0(view, 11).c = view;
        }
        AbstractC0273Gj0 fm0 = Build.VERSION.SDK_INT >= 30 ? new FM0(window) : new EM0(window);
        fm0.w(!z);
        fm0.v(!z2);
    }
}
