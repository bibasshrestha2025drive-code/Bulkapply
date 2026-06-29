package a;

import android.os.Bundle;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.NavHostController;
import com.batobuzz.bulkipo.MainActivity;
import java.util.List;

/* renamed from: a.i3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1990i3 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2628a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C1990i3(int i, Object obj, Object obj2) {
        this.f2628a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 0;
        int i2 = 4;
        KI0 ki0 = KI0.f800a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (this.f2628a) {
            case 0:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("HNtpGF0AdB9C1kIeQlFVEA==\n", "OK8BcS4kOH4=\n"));
                List list = (List) obj3;
                wv.I(list.size(), new C3237t1(2, new C2554n1(3), list), new C3351u1(2, list), new C1619ep(-632812321, new C2102j3(i, list, (AJ) obj2), true));
                return ki0;
            case 1:
                WV wv2 = (WV) obj;
                AQ.I(wv2, AbstractC3370uA0.a("z0YLpByUD7ORSyCiA8UuvA==\n", "6zJjzW+wQ9I=\n"));
                WV.H(wv2, AbstractC0120Cp.e);
                A80 a80 = (A80) obj3;
                WV.H(wv2, new C1619ep(1307558749, new C3009r1(10, a80), true));
                WV.H(wv2, AbstractC0120Cp.f);
                List list2 = ((AI0) a80.getValue()).I;
                wv2.I(list2.size(), new EB(7, new ML(i), list2), new C3351u1(16, list2), new C1619ep(-632812321, new C2102j3(i2, list2, (String) obj2), true));
                WV.H(wv2, AbstractC0120Cp.g);
                return ki0;
            case 2:
                int i3 = MainActivity.c;
                AQ.I((C1070Zx) obj, AbstractC3370uA0.a("9aY9i/SiVsqiojqR5uR+xpS0M4fk8g==\n", "0dJV4oeGEqM=\n"));
                final C1985i00 c1985i00 = (C1985i00) obj2;
                NavController.OnDestinationChangedListener onDestinationChangedListener = new NavController.OnDestinationChangedListener() { // from class: a.PZ
                    @Override // androidx.navigation.NavController.OnDestinationChangedListener
                    public final void onDestinationChanged(NavController navController, NavDestination navDestination, Bundle bundle) {
                        int i4 = MainActivity.c;
                        AQ.I(navController, AbstractC3370uA0.a("LOmJqiFUQiJm/ZXh\n", "EJzn31IxJgI=\n"));
                        AQ.I(navDestination, AbstractC3370uA0.a("Mct5dqzqn4p732U9\n", "Db4XA9+P+6o=\n"));
                        C1985i00.this.p();
                    }
                };
                NavHostController navHostController = (NavHostController) obj3;
                navHostController.addOnDestinationChangedListener(onDestinationChangedListener);
                return new C1884h7(4, navHostController, onDestinationChangedListener);
            case 3:
                int intValue = ((Integer) obj).intValue();
                C2271ka c2271ka = (C2271ka) obj3;
                C2157ja c2157ja = (C2157ja) AbstractC0403Jn.f0(c2271ka.b(intValue, intValue, AbstractC3370uA0.a("nW49TLvW\n", "/BtJJNSkudQ=\n")));
                V8 v8 = (V8) obj2;
                if (c2157ja != null) {
                    v8.a((String) c2157ja.f2743a);
                }
                C2157ja c2157ja2 = (C2157ja) AbstractC0403Jn.f0(c2271ka.b(intValue, intValue, AbstractC3370uA0.a("zRzUe9vE\n", "vnOhCbihuCI=\n")));
                if (c2157ja2 != null) {
                    v8.a((String) c2157ja2.f2743a);
                }
                return ki0;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((InterfaceC3277tL) obj3).a(9);
                ((AJ) obj2).invoke(bool);
                return ki0;
        }
    }
}
