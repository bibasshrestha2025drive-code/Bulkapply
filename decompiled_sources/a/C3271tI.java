package a;

import android.view.View;

/* renamed from: a.tI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3271tI extends FI {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractComponentCallbacksC3841yI f3520a;

    public C3271tI(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        this.f3520a = abstractComponentCallbacksC3841yI;
    }

    @Override // a.FI
    public final View b(int i) {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.f3520a;
        View view = abstractComponentCallbacksC3841yI.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        throw new IllegalStateException("Fragment " + abstractComponentCallbacksC3841yI + " does not have a view");
    }

    @Override // a.FI
    public final boolean c() {
        return this.f3520a.mView != null;
    }
}
