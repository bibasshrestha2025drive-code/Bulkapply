package androidx.lifecycle;

import a.AQ;
import a.C0674Qb;
import a.C3031rC;
import a.C3661wl0;
import a.C3775xl0;
import a.FW;
import a.IW;
import a.InterfaceC3397uO;
import a.JW;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements InterfaceC3397uO {
    @Override // a.InterfaceC3397uO
    public final Object create(Context context) {
        AQ.I(context, "context");
        C0674Qb B = C0674Qb.B(context);
        AQ.H(B, "getInstance(context)");
        if (!((HashSet) B.c).contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!JW.f730a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            AQ.G(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new IW());
        }
        C3775xl0 c3775xl0 = C3775xl0.n;
        c3775xl0.getClass();
        c3775xl0.e = new Handler();
        c3775xl0.f.f(FW.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        AQ.G(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new C3661wl0(c3775xl0));
        return c3775xl0;
    }

    @Override // a.InterfaceC3397uO
    public final List dependencies() {
        return C3031rC.f3345a;
    }
}
