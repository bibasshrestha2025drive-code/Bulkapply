package a;

import java.util.List;

/* renamed from: a.qy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3003qy extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3323a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Gw0 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3003qy(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = gw0;
        this.e = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Gw0 gw0 = this.d;
        return new C3003qy(interfaceC0541Ms, this.b, this.c, this.e, gw0);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3003qy) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3323a;
        A80 a80 = this.c;
        A80 a802 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            a802.setValue(Boolean.TRUE);
            a80.setValue(null);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            C2889py c2889py = new C2889py(this.d, null);
            this.f3323a = 1;
            obj = TS.G0(executorC0667Pv, c2889py, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("UU0EJPe5QP0VXg07oqBK+hJODS64v0r9FUUGPrimSvoSWwE8v+1MskBDHTy+o0o=\n", "MixoSNfNL90=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        List list = (List) obj;
        a802.setValue(Boolean.FALSE);
        if (list == null || list.isEmpty()) {
            a80.setValue(AbstractC3370uA0.a("vH7DEFe6SHnffdkdV/QLZIl40hldsE9pnmXXUhOXB2icepYFXKEdLZx+2BJWtxtkkH+Y\n", "/xG2fDPUbw0=\n"));
        } else {
            this.e.setValue(list);
        }
        return KI0.f800a;
    }
}
