package a;

import java.util.List;

/* renamed from: a.yy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3914yy extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3939a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ Gw0 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3914yy(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = gw0;
        this.d = a802;
        this.e = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3914yy(interfaceC0541Ms, this.b, this.d, this.e, this.c);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3914yy) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3939a;
        A80 a80 = this.d;
        A80 a802 = this.b;
        A80 a803 = this.e;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            a802.setValue(Boolean.TRUE);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            C3800xy c3800xy = new C3800xy(this.c, a80, a803, null);
            this.f3939a = 1;
            if (TS.G0(executorC0667Pv, c3800xy, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("5Aa7IZkUt56gFbI+zA29macFsivWEr2eoA65O9YLvZmnEL450UC70fUIojnQDr0=\n", "h2fXTblg2L4=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        if (((List) a80.getValue()).isEmpty() && ((String) a803.getValue()) == null) {
            a803.setValue(AbstractC3370uA0.a("p27wm437Lm8LgUTfj+cqLIIhqZCZ/W8shm++mo/7JiCH\n", "6QHQ/+yPT08=\n"));
        }
        a802.setValue(Boolean.FALSE);
        return KI0.f800a;
    }
}
