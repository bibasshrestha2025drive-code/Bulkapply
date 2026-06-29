package a;

import java.util.ArrayList;

/* renamed from: a.cH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1335cH extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2190a;
    public final /* synthetic */ CP b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1335cH(CP cp, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = cp;
        this.c = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1335cH(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1335cH) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2190a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ArrayList arrayList = new ArrayList();
            InterfaceC3723xG a2 = this.b.a();
            C1222bH c1222bH = new C1222bH(arrayList, this.c, 0);
            this.f2190a = 1;
            if (a2.collect(c1222bH, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
