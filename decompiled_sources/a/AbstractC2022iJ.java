package a;

import android.util.Log;

/* renamed from: a.iJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2022iJ {

    /* renamed from: a, reason: collision with root package name */
    public static final C1908hJ f2653a = C1908hJ.f2577a;

    public static C1908hJ a(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        while (abstractComponentCallbacksC3841yI != null) {
            if (abstractComponentCallbacksC3841yI.isAdded()) {
                AQ.H(abstractComponentCallbacksC3841yI.getParentFragmentManager(), "declaringFragment.parentFragmentManager");
            }
            abstractComponentCallbacksC3841yI = abstractComponentCallbacksC3841yI.getParentFragment();
        }
        return f2653a;
    }

    public static void b(LL0 ll0) {
        if (Log.isLoggable("FragmentManager", 3)) {
            ll0.f881a.getClass();
        }
    }

    public static final void c(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, String str) {
        AQ.I(abstractComponentCallbacksC3841yI, "fragment");
        AQ.I(str, "previousFragmentId");
        b(new LL0(abstractComponentCallbacksC3841yI, "Attempting to reuse fragment " + abstractComponentCallbacksC3841yI + " with previous ID " + str));
        a(abstractComponentCallbacksC3841yI).getClass();
    }
}
