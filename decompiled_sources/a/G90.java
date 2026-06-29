package a;

import androidx.navigation.NavController;

/* loaded from: classes.dex */
public abstract class G90 {
    public static final void a(NavController navController) {
        AQ.I(navController, AbstractC3370uA0.a("9PGtf6/t\n", "yIXFFtzTl5w=\n"));
        C1856gt0 c1856gt0 = C1856gt0.c;
        if (NavController.popBackStack$default(navController, c1856gt0.b, false, false, 4, (Object) null)) {
            return;
        }
        navController.navigate(c1856gt0.b, (AJ) new ML(14));
    }

    public static final void b(NavController navController, String str) {
        AQ.I(navController, AbstractC3370uA0.a("D4W4j+49\n", "M/HQ5p0DLCk=\n"));
        AQ.I(str, AbstractC3370uA0.a("LLvv5wA=\n", "XtSak2UsxKQ=\n"));
        navController.navigate(str, (AJ) new C2049ic(navController, 7));
    }
}
