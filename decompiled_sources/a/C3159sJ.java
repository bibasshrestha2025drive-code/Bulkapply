package a;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* renamed from: a.sJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3159sJ implements InterfaceC3505vL, Vr0, InterfaceC3962zL0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractComponentCallbacksC3841yI f3440a;
    public final C3848yL0 b;
    public InterfaceC3506vL0 c;
    public OW d = null;
    public Ur0 e = null;

    public C3159sJ(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, C3848yL0 c3848yL0) {
        this.f3440a = abstractComponentCallbacksC3841yI;
        this.b = c3848yL0;
    }

    public final void a(FW fw) {
        this.d.f(fw);
    }

    public final void b() {
        if (this.d == null) {
            this.d = new OW(this);
            Ur0 ur0 = new Ur0(this);
            this.e = ur0;
            ur0.a();
        }
    }

    @Override // a.InterfaceC3505vL
    public final AbstractC0866Ut getDefaultViewModelCreationExtras() {
        Application application;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.f3440a;
        Context applicationContext = abstractComponentCallbacksC3841yI.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        T70 t70 = new T70(0);
        LinkedHashMap linkedHashMap = t70.f1603a;
        if (application != null) {
            linkedHashMap.put(C3392uL0.d, application);
        }
        linkedHashMap.put(AbstractC3970zQ.e, abstractComponentCallbacksC3841yI);
        linkedHashMap.put(AbstractC3970zQ.f, this);
        if (abstractComponentCallbacksC3841yI.getArguments() != null) {
            linkedHashMap.put(AbstractC3970zQ.g, abstractComponentCallbacksC3841yI.getArguments());
        }
        return t70;
    }

    @Override // a.InterfaceC3505vL
    public final InterfaceC3506vL0 getDefaultViewModelProviderFactory() {
        Application application;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.f3440a;
        InterfaceC3506vL0 defaultViewModelProviderFactory = abstractComponentCallbacksC3841yI.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(abstractComponentCallbacksC3841yI.mDefaultFactory)) {
            this.c = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.c == null) {
            Context applicationContext = abstractComponentCallbacksC3841yI.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.c = new Wr0(application, abstractComponentCallbacksC3841yI, abstractComponentCallbacksC3841yI.getArguments());
        }
        return this.c;
    }

    @Override // a.MW
    public final HW getLifecycle() {
        b();
        return this.d;
    }

    @Override // a.Vr0
    public final Tr0 getSavedStateRegistry() {
        b();
        return this.e.b;
    }

    @Override // a.InterfaceC3962zL0
    public final C3848yL0 getViewModelStore() {
        b();
        return this.b;
    }
}
