package androidx.navigation.compose;

import a.InterfaceC3957zJ;
import a.RT;
import android.content.Context;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostControllerKt$rememberNavController$1$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostControllerKt$rememberNavController$1$1(Context context) {
        super(0);
        this.$context = context;
    }

    @Override // a.InterfaceC3957zJ
    public final NavHostController invoke() {
        NavHostController createNavController;
        createNavController = NavHostControllerKt.createNavController(this.$context);
        return createNavController;
    }
}
