package a;

/* loaded from: classes.dex */
public final class RV extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1357a;
    public final /* synthetic */ TV b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ RV(TV tv, int i) {
        super(1);
        this.f1357a = i;
        this.b = tv;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1357a) {
            case 0:
                InterfaceC3633wV interfaceC3633wV = (InterfaceC3633wV) this.b.t.invoke();
                int a2 = interfaceC3633wV.a();
                int i = 0;
                while (true) {
                    if (i >= a2) {
                        i = -1;
                    } else if (!interfaceC3633wV.b(i).equals(obj)) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
            default:
                int intValue = ((Number) obj).intValue();
                TV tv = this.b;
                InterfaceC3633wV interfaceC3633wV2 = (InterfaceC3633wV) tv.t.invoke();
                if (intValue < 0 || intValue >= interfaceC3633wV2.a()) {
                    StringBuilder p = TA.p(intValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    p.append(interfaceC3633wV2.a());
                    p.append(')');
                    CO.a(p.toString());
                }
                TS.q0(tv.z0(), null, null, new SV(tv, intValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
