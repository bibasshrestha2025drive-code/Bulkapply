package a;

import java.util.ArrayList;

/* renamed from: a.nG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2584nG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3054a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Z70 c;
    public final /* synthetic */ C3039rG d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2584nG(Z70 z70, C3039rG c3039rG, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = z70;
        this.d = c3039rG;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2584nG c2584nG = new C2584nG(this.c, this.d, interfaceC0541Ms);
        c2584nG.b = obj;
        return c2584nG;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2584nG) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3054a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return KI0.f800a;
        }
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
        ArrayList arrayList = new ArrayList();
        Lw0 lw0 = this.c.f1938a;
        J5 j5 = new J5(arrayList, interfaceC0042At, this.d, 3);
        this.f3054a = 1;
        lw0.getClass();
        Lw0.j(lw0, j5, this);
        return enumC0083Bt;
    }
}
