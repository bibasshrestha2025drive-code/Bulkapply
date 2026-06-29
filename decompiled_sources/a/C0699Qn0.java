package a;

import android.os.Bundle;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: a.Qn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0699Qn0 implements KW {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1310a;
    public final Object b;

    public /* synthetic */ C0699Qn0(Object obj, int i) {
        this.f1310a = i;
        this.b = obj;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        View view;
        switch (this.f1310a) {
            case 0:
                if (fw != FW.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                mw.getLifecycle().c(this);
                Vr0 vr0 = (Vr0) this.b;
                Bundle a2 = vr0.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (a2 == null) {
                    return;
                }
                ArrayList<String> stringArrayList = a2.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> asSubclass = Class.forName(str, false, C0699Qn0.class.getClassLoader()).asSubclass(Rr0.class);
                        AQ.H(asSubclass, "{\n                Class.…class.java)\n            }");
                        try {
                            Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object newInstance = declaredConstructor.newInstance(null);
                                AQ.H(newInstance, "{\n                constr…wInstance()\n            }");
                                if (!(vr0 instanceof InterfaceC3962zL0)) {
                                    throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                }
                                C3848yL0 viewModelStore = ((InterfaceC3962zL0) vr0).getViewModelStore();
                                Tr0 savedStateRegistry = vr0.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.f3897a;
                                Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    String str2 = (String) it.next();
                                    AQ.I(str2, "key");
                                    AbstractC3164sL0 abstractC3164sL0 = (AbstractC3164sL0) linkedHashMap.get(str2);
                                    AQ.F(abstractC3164sL0);
                                    AbstractC3626wO0.k(abstractC3164sL0, savedStateRegistry, vr0.getLifecycle());
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e) {
                                throw new RuntimeException(TA.k("Failed to instantiate ", str), e);
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        throw new RuntimeException(AbstractC2765ot.y("Class ", str, " wasn't found"), e3);
                    }
                }
                return;
            case 1:
                if (fw != FW.ON_STOP || (view = ((AbstractComponentCallbacksC3841yI) this.b).mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            case 2:
                DI di = (DI) this.b;
                AbstractActivityC0821To.access$ensureViewModelStore(di);
                di.getLifecycle().c(this);
                return;
            case 3:
                new HashMap();
                QJ[] qjArr = (QJ[]) this.b;
                if (qjArr.length > 0) {
                    QJ qj = qjArr[0];
                    throw null;
                }
                if (qjArr.length <= 0) {
                    return;
                }
                QJ qj2 = qjArr[0];
                throw null;
            default:
                if (fw != FW.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + fw).toString());
                }
                mw.getLifecycle().c(this);
                ((Pr0) this.b).b();
                return;
        }
    }
}
