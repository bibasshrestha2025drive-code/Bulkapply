package a;

import java.util.LinkedHashSet;

/* renamed from: a.Ku, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0453Ku extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f840a;
    public final /* synthetic */ C2427lv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0453Ku(C2427lv c2427lv, int i) {
        super(0);
        this.f840a = i;
        this.b = c2427lv;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f840a) {
            case 0:
                return ((C2618nc0) this.b.o.getValue()).c;
            default:
                C2276kc0 c2276kc0 = this.b.f2942a;
                String t = ((C3423ug0) c2276kc0.d.getValue()).f3616a.t();
                synchronized (C2276kc0.f) {
                    LinkedHashSet linkedHashSet = C2276kc0.e;
                    if (linkedHashSet.contains(t)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + t + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    linkedHashSet.add(t);
                }
                return new C2618nc0(c2276kc0.f2827a, (C3423ug0) c2276kc0.d.getValue(), (C2546mx0) c2276kc0.b.invoke((C3423ug0) c2276kc0.d.getValue(), c2276kc0.f2827a), new C2162jc0(c2276kc0, 1));
        }
    }
}
