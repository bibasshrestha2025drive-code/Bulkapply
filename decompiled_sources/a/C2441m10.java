package a;

import java.io.Serializable;

/* renamed from: a.m10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2441m10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2952a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2441m10(C1985i00 c1985i00, String str, String str2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
        this.d = str2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2441m10(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2441m10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Ez0 ez0;
        Object value;
        AI0 ai0;
        String str;
        boolean z;
        String c;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2952a;
        String str2 = this.c;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            String obj3 = AbstractC3598wA0.r0(this.d).toString();
            this.f2952a = 1;
            Serializable F = c1985i00.l.F(str2, obj3, this);
            if (F == enumC0083Bt) {
                return enumC0083Bt;
            }
            obj2 = F;
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("Brd+6p2kZStCpHf1yL1vLEW0d+DSom8rQr988NK7byxFoXvy1fBpZBe5Z/LUvm8=\n", "ZdYShr3QCgs=\n"));
            }
            AbstractC3541vi0.y(obj);
            obj2 = ((C3783xp0) obj).f3859a;
        }
        Object obj4 = Boolean.FALSE;
        if (!(obj2 instanceof C3669wp0)) {
            obj4 = obj2;
        }
        boolean booleanValue = ((Boolean) obj4).booleanValue();
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
            ai0 = (AI0) value;
            str = booleanValue ? str2 : ai0.w0;
            z = booleanValue ? false : ai0.y0;
            if (booleanValue) {
                c = AbstractC3370uA0.a("74G7X1uibVzEhr9bV7UpCkNoRQ==\n", "ofTWPT7QTSo=\n");
            } else {
                c = C1985i00.c(c1985i00, C3783xp0.a(obj2));
                if (c == null) {
                    c = AbstractC3370uA0.a("I39HqI/+g00eMUeomenI\n", "ahEkx/2M5i4=\n");
                }
            }
        } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, c, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, str, false, z, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -13313, 511)));
        return KI0.f800a;
    }
}
