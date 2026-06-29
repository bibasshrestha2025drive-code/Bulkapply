package a;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* renamed from: a.zB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3941zB {
    public void a(Window window) {
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [a.Sy0, a.Qj0] */
    public void b(C3830yC0 c3830yC0, C3830yC0 c3830yC02, Window window, View view, boolean z, boolean z2) {
        AQ.I(c3830yC0, "statusBarStyle");
        AQ.I(c3830yC02, "navigationBarStyle");
        AQ.I(window, "window");
        AQ.I(view, "view");
        AbstractC0730Ri0.m(window, false);
        window.setStatusBarColor(z ? c3830yC0.b : c3830yC0.f3889a);
        window.setNavigationBarColor(z2 ? c3830yC02.b : c3830yC02.f3889a);
        if (Build.VERSION.SDK_INT >= 30) {
            new C0691Qj0(view, 11).c = view;
        }
        AbstractC0273Gj0 fm0 = Build.VERSION.SDK_INT >= 30 ? new FM0(window) : new EM0(window);
        fm0.w(!z);
        fm0.v(!z2);
    }
}
