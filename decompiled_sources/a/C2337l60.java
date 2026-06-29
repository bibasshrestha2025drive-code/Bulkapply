package a;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* renamed from: a.l60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2337l60 implements OnBackAnimationCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0042At f2877a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ InterfaceC3957zJ c;

    public C2337l60(InterfaceC3957zJ interfaceC3957zJ, C2912q9 c2912q9, InterfaceC0042At interfaceC0042At) {
        this.f2877a = interfaceC0042At;
        this.b = c2912q9;
        this.c = interfaceC3957zJ;
    }

    public final void onBackCancelled() {
        TS.q0(this.f2877a, null, null, new C1997i60(this.b, null), 3);
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        TS.q0(this.f2877a, null, null, new C2109j60(this.b, backEvent, null), 3);
    }

    public final void onBackStarted(BackEvent backEvent) {
        TS.q0(this.f2877a, null, null, new C2223k60(this.b, backEvent, null), 3);
    }
}
