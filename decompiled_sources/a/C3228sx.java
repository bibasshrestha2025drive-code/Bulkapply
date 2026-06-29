package a;

import android.view.View;

/* renamed from: a.sx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3228sx extends FI {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FI f3487a;
    public final /* synthetic */ DialogInterfaceOnCancelListenerC3342tx b;

    public C3228sx(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx, FI fi) {
        this.b = dialogInterfaceOnCancelListenerC3342tx;
        this.f3487a = fi;
    }

    @Override // a.FI
    public final View b(int i) {
        FI fi = this.f3487a;
        return fi.c() ? fi.b(i) : this.b.onFindViewById(i);
    }

    @Override // a.FI
    public final boolean c() {
        return this.f3487a.c() || this.b.onHasView();
    }
}
