package a;

import androidx.navigation.NavController;
import androidx.navigation.NavOptions;
import androidx.navigation.Navigator;

/* loaded from: classes.dex */
public final class I1 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3277tL f610a;
    public final /* synthetic */ NavController b;
    public final /* synthetic */ C1417d1 c;

    public I1(InterfaceC3277tL interfaceC3277tL, NavController navController, C1417d1 c1417d1) {
        this.f610a = interfaceC3277tL;
        this.b = navController;
        this.c = c1417d1;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        this.f610a.a(9);
        Hs0 hs0 = Hs0.c;
        String p = this.c.p();
        hs0.getClass();
        NavController.navigate$default(this.b, p != null ? "add_edit_account?accountId=".concat(p) : AbstractC3370uA0.a("nW1xg7cQrX2jaHa/vQGqfQ==\n", "/AkV3NJ0xAk=\n"), (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
        return KI0.f800a;
    }
}
