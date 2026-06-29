package androidx.navigation.compose;

import a.DJ;
import a.InterfaceC1286bs0;
import a.RT;
import android.os.Bundle;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostControllerKt$NavControllerSaver$1 extends RT implements DJ {
    public static final NavHostControllerKt$NavControllerSaver$1 INSTANCE = new NavHostControllerKt$NavControllerSaver$1();

    public NavHostControllerKt$NavControllerSaver$1() {
        super(2);
    }

    @Override // a.DJ
    public final Bundle invoke(InterfaceC1286bs0 interfaceC1286bs0, NavHostController navHostController) {
        return navHostController.saveState();
    }
}
