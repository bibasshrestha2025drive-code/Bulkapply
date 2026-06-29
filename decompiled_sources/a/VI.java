package a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class VI implements UI {

    /* renamed from: a, reason: collision with root package name */
    public final int f1642a;
    public final /* synthetic */ WI b;

    public VI(WI wi, int i) {
        this.b = wi;
        this.f1642a = i;
    }

    @Override // a.UI
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        WI wi = this.b;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = wi.w;
        int i = this.f1642a;
        if (abstractComponentCallbacksC3841yI == null || i >= 0 || !abstractComponentCallbacksC3841yI.getChildFragmentManager().O(-1, 0)) {
            return wi.P(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
