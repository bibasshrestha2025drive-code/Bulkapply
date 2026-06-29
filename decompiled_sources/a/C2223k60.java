package a;

import android.window.BackEvent;

/* renamed from: a.k60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2223k60 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2794a;
    public final /* synthetic */ C2912q9 b;
    public final /* synthetic */ BackEvent c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2223k60(C2912q9 c2912q9, BackEvent backEvent, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
        this.c = backEvent;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2223k60(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2223k60) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2794a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Float f = new Float(AbstractC0609Oj0.f1138a.a(this.c.getProgress()));
            this.f2794a = 1;
            if (this.b.f(this, f) == enumC0083Bt) {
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
