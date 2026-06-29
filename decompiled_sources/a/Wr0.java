package a;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* loaded from: classes.dex */
public final class Wr0 extends AbstractC3734xL0 implements InterfaceC3506vL0 {

    /* renamed from: a, reason: collision with root package name */
    public final Application f1754a;
    public final C3392uL0 b;
    public final Bundle c;
    public final HW d;
    public final Tr0 e;

    public Wr0(Application application, Vr0 vr0, Bundle bundle) {
        C3392uL0 c3392uL0;
        AQ.I(vr0, "owner");
        this.e = vr0.getSavedStateRegistry();
        this.d = vr0.getLifecycle();
        this.c = bundle;
        this.f1754a = application;
        if (application != null) {
            if (C3392uL0.c == null) {
                C3392uL0.c = new C3392uL0(application);
            }
            c3392uL0 = C3392uL0.c;
            AQ.F(c3392uL0);
        } else {
            c3392uL0 = new C3392uL0(null);
        }
        this.b = c3392uL0;
    }

    /* JADX WARN: Type inference failed for: r8v5, types: [a.wL0, java.lang.Object] */
    public final AbstractC3164sL0 a(Class cls, String str) {
        AQ.I(cls, "modelClass");
        HW hw = this.d;
        if (hw == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean isAssignableFrom = AbstractC2002i9.class.isAssignableFrom(cls);
        Application application = this.f1754a;
        Constructor a2 = (!isAssignableFrom || application == null) ? Xr0.a(Xr0.b, cls) : Xr0.a(Xr0.f1834a, cls);
        if (a2 == null) {
            if (application != null) {
                return this.b.create(cls);
            }
            if (C3620wL0.f3751a == null) {
                C3620wL0.f3751a = new Object();
            }
            AQ.F(C3620wL0.f3751a);
            return AbstractC2296km0.B(cls);
        }
        Tr0 tr0 = this.e;
        AQ.F(tr0);
        Nr0 p = AbstractC3626wO0.p(tr0, hw, str, this.c);
        Mr0 mr0 = p.b;
        AbstractC3164sL0 b = (!isAssignableFrom || application == null) ? Xr0.b(cls, a2, mr0) : Xr0.b(cls, a2, application, mr0);
        b.addCloseable("androidx.lifecycle.savedstate.vm.tag", p);
        return b;
    }

    @Override // a.InterfaceC3506vL0
    public final AbstractC3164sL0 create(Class cls, AbstractC0866Ut abstractC0866Ut) {
        Constructor a2;
        AQ.I(abstractC0866Ut, "extras");
        String str = (String) abstractC0866Ut.a(Mu0.x);
        if (str != null) {
            if (abstractC0866Ut.a(AbstractC3970zQ.e) != null && abstractC0866Ut.a(AbstractC3970zQ.f) != null) {
                Application application = (Application) abstractC0866Ut.a(C3392uL0.d);
                boolean isAssignableFrom = AbstractC2002i9.class.isAssignableFrom(cls);
                if (isAssignableFrom && application != null) {
                    a2 = Xr0.a(Xr0.f1834a, cls);
                } else {
                    a2 = Xr0.a(Xr0.b, cls);
                }
                if (a2 == null) {
                    return this.b.create(cls, abstractC0866Ut);
                }
                if (isAssignableFrom && application != null) {
                    return Xr0.b(cls, a2, application, AbstractC3970zQ.w(abstractC0866Ut));
                }
                return Xr0.b(cls, a2, AbstractC3970zQ.w(abstractC0866Ut));
            }
            if (this.d != null) {
                return a(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    @Override // a.AbstractC3734xL0
    public final void onRequery(AbstractC3164sL0 abstractC3164sL0) {
        HW hw = this.d;
        if (hw != null) {
            Tr0 tr0 = this.e;
            AQ.F(tr0);
            AbstractC3626wO0.k(abstractC3164sL0, tr0, hw);
        }
    }

    @Override // a.InterfaceC3506vL0
    public final AbstractC3164sL0 create(Class cls) {
        AQ.I(cls, "modelClass");
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return a(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }
}
