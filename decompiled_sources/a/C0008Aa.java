package a;

/* renamed from: a.Aa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0008Aa extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f45a;
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractC0523Mh0 c;
    public final /* synthetic */ InterfaceC0553Nc d;
    public final /* synthetic */ long e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ G30 l;
    public final /* synthetic */ InterfaceC0594Oc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0008Aa(AbstractC0523Mh0 abstractC0523Mh0, int i, AbstractC0523Mh0 abstractC0523Mh02, InterfaceC0553Nc interfaceC0553Nc, long j, AbstractC0523Mh0 abstractC0523Mh03, G30 g30, InterfaceC0594Oc interfaceC0594Oc, int i2) {
        super(1);
        this.f45a = abstractC0523Mh0;
        this.b = i;
        this.c = abstractC0523Mh02;
        this.d = interfaceC0553Nc;
        this.e = j;
        this.f = abstractC0523Mh03;
        this.l = g30;
        this.m = interfaceC0594Oc;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int max;
        int h;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f45a;
        int i = abstractC0523Mh0.b;
        int i2 = this.b;
        int i3 = 0;
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, 0, (i2 - i) / 2);
        C0512Mc c0512Mc = AbstractC0717Rc.e;
        InterfaceC0553Nc interfaceC0553Nc = this.d;
        boolean z = AQ.z(interfaceC0553Nc, c0512Mc);
        AbstractC0523Mh0 abstractC0523Mh02 = this.c;
        AbstractC0523Mh0 abstractC0523Mh03 = this.f;
        long j = this.e;
        if (z) {
            int h2 = C0204Er.h(j);
            int i4 = abstractC0523Mh02.f980a;
            max = (h2 - i4) / 2;
            int i5 = abstractC0523Mh0.f980a;
            if (max < i5) {
                h = i5 - max;
            } else if (i4 + max > C0204Er.h(j) - abstractC0523Mh03.f980a) {
                h = (C0204Er.h(j) - abstractC0523Mh03.f980a) - (abstractC0523Mh02.f980a + max);
            }
            max += h;
        } else if (AQ.z(interfaceC0553Nc, AbstractC0717Rc.b)) {
            max = (C0204Er.h(j) - abstractC0523Mh02.f980a) - abstractC0523Mh03.f980a;
        } else {
            max = Math.max(this.l.V(AbstractC0131Da.b), abstractC0523Mh0.f980a);
        }
        InterfaceC0594Oc interfaceC0594Oc = this.m;
        if (AQ.z(interfaceC0594Oc, c0512Mc)) {
            i3 = (i2 - abstractC0523Mh02.b) / 2;
        } else if (AQ.z(interfaceC0594Oc, AbstractC0717Rc.d)) {
            i3 = i2 - abstractC0523Mh02.b;
        }
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, max, i3);
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh03, C0204Er.h(j) - abstractC0523Mh03.f980a, (i2 - abstractC0523Mh03.b) / 2);
        return KI0.f800a;
    }
}
