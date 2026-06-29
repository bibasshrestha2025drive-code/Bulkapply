package a;

/* renamed from: a.Ye0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1002Ye0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1897a;
    public final /* synthetic */ AbstractC1042Ze0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1002Ye0(AbstractC1042Ze0 abstractC1042Ze0, int i) {
        super(0);
        this.f1897a = i;
        this.b = abstractC1042Ze0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int e;
        switch (this.f1897a) {
            case 0:
                AbstractC1042Ze0 abstractC1042Ze0 = this.b;
                return Integer.valueOf(abstractC1042Ze0.k.b() ? abstractC1042Ze0.t.e() : abstractC1042Ze0.j());
            default:
                AbstractC1042Ze0 abstractC1042Ze02 = this.b;
                if (abstractC1042Ze02.k.b()) {
                    C1944hg0 c1944hg0 = abstractC1042Ze02.s;
                    e = c1944hg0.e() != -1 ? c1944hg0.e() : Math.abs(abstractC1042Ze02.d.c.e()) >= Math.abs(Math.min(abstractC1042Ze02.q.z(AbstractC1373cf0.f2216a), ((float) abstractC1042Ze02.m()) / 2.0f) / ((float) abstractC1042Ze02.m())) ? ((Boolean) abstractC1042Ze02.F.getValue()).booleanValue() ? abstractC1042Ze02.e + 1 : abstractC1042Ze02.e : abstractC1042Ze02.j();
                } else {
                    e = abstractC1042Ze02.j();
                }
                return Integer.valueOf(abstractC1042Ze02.i(e));
        }
    }
}
