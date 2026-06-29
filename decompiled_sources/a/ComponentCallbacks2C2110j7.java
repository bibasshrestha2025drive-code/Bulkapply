package a;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: a.j7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ComponentCallbacks2C2110j7 implements ComponentCallbacks2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2302kp0 f2713a;

    public ComponentCallbacks2C2110j7(C2302kp0 c2302kp0) {
        this.f2713a = c2302kp0;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        C2302kp0 c2302kp0 = this.f2713a;
        synchronized (c2302kp0) {
            c2302kp0.f2849a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        C2302kp0 c2302kp0 = this.f2713a;
        synchronized (c2302kp0) {
            c2302kp0.f2849a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        C2302kp0 c2302kp0 = this.f2713a;
        synchronized (c2302kp0) {
            c2302kp0.f2849a.c();
        }
    }
}
