package androidx.navigation.compose;

import a.AJ;
import a.RT;
import android.content.Context;
import android.os.Bundle;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostControllerKt$NavControllerSaver$2 extends RT implements AJ {
    final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostControllerKt$NavControllerSaver$2(Context context) {
        super(1);
        this.$context = context;
    }

    @Override // a.AJ
    public final NavHostController invoke(Bundle bundle) {
        NavHostController createNavController;
        createNavController = NavHostControllerKt.createNavController(this.$context);
        createNavController.restoreState(bundle);
        return createNavController;
    }
}
