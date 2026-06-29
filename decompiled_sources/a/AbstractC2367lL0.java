package a;

import android.view.ViewGroup;

/* renamed from: a.lL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2367lL0 {
    public static int a(ViewGroup viewGroup) {
        return viewGroup.getNestedScrollAxes();
    }

    public static boolean b(ViewGroup viewGroup) {
        return viewGroup.isTransitionGroup();
    }

    public static void c(ViewGroup viewGroup, boolean z) {
        viewGroup.setTransitionGroup(z);
    }
}
