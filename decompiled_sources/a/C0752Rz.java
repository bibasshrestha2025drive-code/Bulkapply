package a;

/* renamed from: a.Rz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0752Rz extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1394a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0752Rz(int i, InterfaceC0541Ms interfaceC0541Ms, int i2) {
        super(i, interfaceC0541Ms);
        this.f1394a = i2;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f1394a) {
            case 0:
                long j = ((C0380Jb0) obj2).f736a;
                C0752Rz c0752Rz = new C0752Rz(3, (InterfaceC0541Ms) obj3, 0);
                KI0 ki0 = KI0.f800a;
                c0752Rz.invokeSuspend(ki0);
                return ki0;
            case 1:
                ((Number) obj2).floatValue();
                C0752Rz c0752Rz2 = new C0752Rz(3, (InterfaceC0541Ms) obj3, 1);
                KI0 ki02 = KI0.f800a;
                c0752Rz2.invokeSuspend(ki02);
                return ki02;
            default:
                long j2 = ((C0380Jb0) obj2).f736a;
                C0752Rz c0752Rz3 = new C0752Rz(3, (InterfaceC0541Ms) obj3, 2);
                KI0 ki03 = KI0.f800a;
                c0752Rz3.invokeSuspend(ki03);
                return ki03;
        }
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        KI0 ki0 = KI0.f800a;
        switch (this.f1394a) {
            case 0:
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                AbstractC3541vi0.y(obj);
                return ki0;
            case 1:
                EnumC0083Bt enumC0083Bt2 = EnumC0083Bt.f150a;
                AbstractC3541vi0.y(obj);
                return ki0;
            default:
                EnumC0083Bt enumC0083Bt3 = EnumC0083Bt.f150a;
                AbstractC3541vi0.y(obj);
                return ki0;
        }
    }
}
