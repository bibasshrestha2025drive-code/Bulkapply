package a;

import androidx.navigation.NavController;
import androidx.navigation.NavOptions;
import androidx.navigation.Navigator;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;

/* renamed from: a.k1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2212k1 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2787a;
    public final /* synthetic */ NavController b;

    public /* synthetic */ C2212k1(NavController navController, int i) {
        this.f2787a = i;
        this.b = navController;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2787a) {
            case 0:
                this.b.popBackStack();
                return KI0.f800a;
            case 1:
                this.b.popBackStack();
                return KI0.f800a;
            case 2:
                NavController.navigate$default(this.b, Gs0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case 3:
                NavController.navigate$default(this.b, Gs0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case 4:
                this.b.popBackStack();
                return KI0.f800a;
            case 5:
                this.b.popBackStack();
                return KI0.f800a;
            case 6:
                this.b.popBackStack();
                return KI0.f800a;
            case 7:
                NavController.navigate$default(this.b, Is0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case 8:
                NavController.navigate$default(this.b, Gs0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case 9:
                this.b.popBackStack();
                return KI0.f800a;
            case 10:
                this.b.popBackStack();
                return KI0.f800a;
            case 11:
                this.b.popBackStack();
                return KI0.f800a;
            case 12:
                this.b.popBackStack();
                return KI0.f800a;
            case 13:
                this.b.popBackStack();
                return KI0.f800a;
            case 14:
                this.b.popBackStack();
                return KI0.f800a;
            case 15:
                this.b.popBackStack();
                return KI0.f800a;
            case 16:
                this.b.popBackStack();
                return KI0.f800a;
            case 17:
                NavController.navigate$default(this.b, C1742ft0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case 18:
                this.b.popBackStack();
                return KI0.f800a;
            case 19:
                this.b.popBackStack();
                return KI0.f800a;
            case 20:
                this.b.popBackStack();
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                this.b.popBackStack();
                return KI0.f800a;
            case 22:
                NavController.navigate$default(this.b, C1514dt0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                NavController.navigate$default(this.b, Ks0.c.b, (NavOptions) null, (Navigator.Extras) null, 6, (Object) null);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                this.b.popBackStack();
                return KI0.f800a;
            default:
                this.b.popBackStack();
                return KI0.f800a;
        }
    }
}
