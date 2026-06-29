package a;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* renamed from: a.i7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ComponentCallbacks2C1998i7 implements ComponentCallbacks2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Configuration f2634a;
    public final /* synthetic */ C3281tN b;

    public ComponentCallbacks2C1998i7(Configuration configuration, C3281tN c3281tN) {
        this.f2634a = configuration;
        this.b = c3281tN;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f2634a;
        int updateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.b.f3526a.entrySet().iterator();
        while (it.hasNext()) {
            C3053rN c3053rN = (C3053rN) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (c3053rN == null || Configuration.needNewResources(updateFrom, c3053rN.b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.b.f3526a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        this.b.f3526a.clear();
    }
}
