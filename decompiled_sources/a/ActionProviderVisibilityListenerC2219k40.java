package a;

import android.view.ActionProvider;

/* renamed from: a.k40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ActionProviderVisibilityListenerC2219k40 implements ActionProvider.VisibilityListener {

    /* renamed from: a, reason: collision with root package name */
    public C3114rx f2791a;
    public final ActionProvider b;
    public final /* synthetic */ MenuItemC2561n40 c;

    public ActionProviderVisibilityListenerC2219k40(MenuItemC2561n40 menuItemC2561n40, ActionProvider actionProvider) {
        this.c = menuItemC2561n40;
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        C3114rx c3114rx = this.f2791a;
        if (c3114rx != null) {
            Y30 y30 = ((C1993i40) c3114rx.b).n;
            y30.h = true;
            y30.p(true);
        }
    }
}
