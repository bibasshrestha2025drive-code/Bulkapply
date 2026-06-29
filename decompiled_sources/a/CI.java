package a;

import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class CI extends II implements InterfaceC0218Fc0, InterfaceC0595Oc0, InterfaceC0382Jc0, InterfaceC0423Kc0, InterfaceC3962zL0, InterfaceC0177Ec0, I2, Vr0, InterfaceC1226bJ, InterfaceC1197b40 {
    public final /* synthetic */ DI e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CI(DI di) {
        super(di);
        this.e = di;
    }

    @Override // a.InterfaceC1226bJ
    public final void a(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        this.e.onAttachFragment(abstractComponentCallbacksC3841yI);
    }

    @Override // a.InterfaceC1197b40
    public final void addMenuProvider(F40 f40) {
        this.e.addMenuProvider(f40);
    }

    @Override // a.InterfaceC0218Fc0
    public final void addOnConfigurationChangedListener(Lr lr) {
        this.e.addOnConfigurationChangedListener(lr);
    }

    @Override // a.InterfaceC0382Jc0
    public final void addOnMultiWindowModeChangedListener(Lr lr) {
        this.e.addOnMultiWindowModeChangedListener(lr);
    }

    @Override // a.InterfaceC0423Kc0
    public final void addOnPictureInPictureModeChangedListener(Lr lr) {
        this.e.addOnPictureInPictureModeChangedListener(lr);
    }

    @Override // a.InterfaceC0595Oc0
    public final void addOnTrimMemoryListener(Lr lr) {
        this.e.addOnTrimMemoryListener(lr);
    }

    @Override // a.FI
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // a.FI
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // a.I2
    public final E2 getActivityResultRegistry() {
        return this.e.getActivityResultRegistry();
    }

    @Override // a.MW
    public final HW getLifecycle() {
        return this.e.mFragmentLifecycleRegistry;
    }

    @Override // a.InterfaceC0177Ec0
    public final C0136Dc0 getOnBackPressedDispatcher() {
        return this.e.getOnBackPressedDispatcher();
    }

    @Override // a.Vr0
    public final Tr0 getSavedStateRegistry() {
        return this.e.getSavedStateRegistry();
    }

    @Override // a.InterfaceC3962zL0
    public final C3848yL0 getViewModelStore() {
        return this.e.getViewModelStore();
    }

    @Override // a.InterfaceC1197b40
    public final void removeMenuProvider(F40 f40) {
        this.e.removeMenuProvider(f40);
    }

    @Override // a.InterfaceC0218Fc0
    public final void removeOnConfigurationChangedListener(Lr lr) {
        this.e.removeOnConfigurationChangedListener(lr);
    }

    @Override // a.InterfaceC0382Jc0
    public final void removeOnMultiWindowModeChangedListener(Lr lr) {
        this.e.removeOnMultiWindowModeChangedListener(lr);
    }

    @Override // a.InterfaceC0423Kc0
    public final void removeOnPictureInPictureModeChangedListener(Lr lr) {
        this.e.removeOnPictureInPictureModeChangedListener(lr);
    }

    @Override // a.InterfaceC0595Oc0
    public final void removeOnTrimMemoryListener(Lr lr) {
        this.e.removeOnTrimMemoryListener(lr);
    }
}
