package a;

import android.view.View;

/* loaded from: classes.dex */
public final class W7 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1698a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2910q8 c;
    public final /* synthetic */ H2 d;
    public final /* synthetic */ Y7 e;
    public final /* synthetic */ C3292tW f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W7(C2910q8 c2910q8, H2 h2, Y7 y7, C3292tW c3292tW, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2910q8;
        this.d = h2;
        this.e = y7;
        this.f = c3292tW;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        W7 w7 = new W7(this.c, this.d, this.e, this.f, interfaceC0541Ms);
        w7.b = obj;
        return w7;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((W7) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1698a;
        Y7 y7 = this.e;
        try {
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                throw new RuntimeException();
            }
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            C3520vW c3520vW = AbstractC3634wW.f3761a;
            C2910q8 c2910q8 = this.c;
            View view = c2910q8.f3268a;
            c3520vW.getClass();
            HO ho = new HO(view);
            AW aw = new AW(c2910q8.f3268a, new V7(this.f), ho);
            if (AbstractC2917qB0.f3273a) {
                TS.q0(interfaceC0042At, null, null, new U7(y7, ho, null), 3);
            }
            H2 h2 = this.d;
            if (h2 != null) {
                h2.invoke(aw);
            }
            y7.c = aw;
            this.f1698a = 1;
            c2910q8.a(aw, this);
            return enumC0083Bt;
        } catch (Throwable th) {
            y7.c = null;
            throw th;
        }
    }
}
