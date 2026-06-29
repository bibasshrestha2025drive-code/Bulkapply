package a;

import java.util.ArrayList;

/* renamed from: a.Ak0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0029Ak0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f62a;
    public final /* synthetic */ Z70 b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0029Ak0(Z70 z70, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = z70;
        this.c = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0029Ak0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0029Ak0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f62a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return KI0.f800a;
        }
        AbstractC3541vi0.y(obj);
        ArrayList arrayList = new ArrayList();
        Lw0 lw0 = this.b.f1938a;
        C1222bH c1222bH = new C1222bH(arrayList, this.c, 1);
        this.f62a = 1;
        lw0.getClass();
        Lw0.j(lw0, c1222bH, this);
        return enumC0083Bt;
    }
}
