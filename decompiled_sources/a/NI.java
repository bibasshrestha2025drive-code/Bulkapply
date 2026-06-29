package a;

import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes.dex */
public final class NI implements InterfaceC3353u2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1038a;
    public final /* synthetic */ WI b;

    public /* synthetic */ NI(WI wi, int i) {
        this.f1038a = i;
        this.b = wi;
    }

    @Override // a.InterfaceC3353u2
    public final void a(Object obj) {
        switch (this.f1038a) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                WI wi = this.b;
                TI ti = (TI) wi.C.pollFirst();
                if (ti == null) {
                    return;
                }
                AbstractComponentCallbacksC3841yI n = wi.c.n(ti.f1490a);
                if (n == null) {
                    return;
                }
                n.onRequestPermissionsResult(ti.b, strArr, iArr);
                return;
            case 1:
                C3239t2 c3239t2 = (C3239t2) obj;
                WI wi2 = this.b;
                TI ti2 = (TI) wi2.C.pollFirst();
                if (ti2 == null) {
                    return;
                }
                AbstractComponentCallbacksC3841yI n2 = wi2.c.n(ti2.f1490a);
                if (n2 == null) {
                    return;
                }
                n2.onActivityResult(ti2.b, c3239t2.f3494a, c3239t2.b);
                return;
            default:
                C3239t2 c3239t22 = (C3239t2) obj;
                WI wi3 = this.b;
                TI ti3 = (TI) wi3.C.pollFirst();
                if (ti3 == null) {
                    return;
                }
                AbstractComponentCallbacksC3841yI n3 = wi3.c.n(ti3.f1490a);
                if (n3 == null) {
                    return;
                }
                n3.onActivityResult(ti3.b, c3239t22.f3494a, c3239t22.b);
                return;
        }
    }
}
