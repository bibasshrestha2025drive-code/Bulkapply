package a;

import java.io.Serializable;

/* renamed from: a.dv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1517dv extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public Serializable f2314a;
    public int b;
    public final /* synthetic */ C0980Xn0 c;
    public final /* synthetic */ C2427lv d;
    public final /* synthetic */ C0900Vn0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1517dv(C0980Xn0 c0980Xn0, C2427lv c2427lv, C0900Vn0 c0900Vn0, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.c = c0980Xn0;
        this.d = c2427lv;
        this.e = c0900Vn0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C1517dv(this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C1517dv) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C0980Xn0 c0980Xn0;
        C0900Vn0 c0900Vn0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        C0900Vn0 c0900Vn02 = this.e;
        C0980Xn0 c0980Xn02 = this.c;
        C2427lv c2427lv = this.d;
        try {
        } catch (C0247Ft unused) {
            Object obj2 = c0980Xn02.f1827a;
            this.f2314a = c0900Vn02;
            this.b = 3;
            obj = c2427lv.j(obj2, true, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2314a = c0980Xn02;
            this.b = 1;
            obj = c2427lv.i(this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            c0980Xn0 = c0980Xn02;
        } else {
            if (i != 1) {
                if (i == 2) {
                    c0900Vn0 = (C0900Vn0) this.f2314a;
                    AbstractC3541vi0.y(obj);
                    c0900Vn0.f1671a = ((Number) obj).intValue();
                    return KI0.f800a;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0900Vn02 = (C0900Vn0) this.f2314a;
                AbstractC3541vi0.y(obj);
                c0900Vn02.f1671a = ((Number) obj).intValue();
                return KI0.f800a;
            }
            c0980Xn0 = (C0980Xn0) this.f2314a;
            AbstractC3541vi0.y(obj);
        }
        c0980Xn0.f1827a = obj;
        C2546mx0 g = c2427lv.g();
        this.f2314a = c0900Vn02;
        this.b = 2;
        obj = g.a();
        if (obj == enumC0083Bt) {
            return enumC0083Bt;
        }
        c0900Vn0 = c0900Vn02;
        c0900Vn0.f1671a = ((Number) obj).intValue();
        return KI0.f800a;
    }
}
