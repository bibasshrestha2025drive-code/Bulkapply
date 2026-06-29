package a;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* renamed from: a.zc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3985zc0 implements OnBackAnimationCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AJ f3985a;
    public final /* synthetic */ AJ b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ InterfaceC3957zJ d;

    public C3985zc0(AJ aj, AJ aj2, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2) {
        this.f3985a = aj;
        this.b = aj2;
        this.c = interfaceC3957zJ;
        this.d = interfaceC3957zJ2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        this.b.invoke(new C0264Gf(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        this.f3985a.invoke(new C0264Gf(backEvent));
    }
}
