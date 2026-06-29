package a;

import java.text.DecimalFormat;

/* renamed from: a.Of0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0601Of0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f1135a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0601Of0(C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1135a = c1985i00;
        this.b = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0601Of0(this.f1135a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0601Of0 c0601Of0 = (C0601Of0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c0601Of0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        DecimalFormat decimalFormat = AbstractC0804Tf0.c;
        A80 a80 = this.b;
        boolean z = ((AI0) a80.getValue()).U;
        C1985i00 c1985i00 = this.f1135a;
        if (z && ((AI0) a80.getValue()).L0.isEmpty()) {
            int i = C1985i00.z;
            c1985i00.C(null, false);
        }
        if (((AI0) a80.getValue()).U && ((AI0) a80.getValue()).s0.isEmpty()) {
            c1985i00.y();
        }
        return KI0.f800a;
    }
}
