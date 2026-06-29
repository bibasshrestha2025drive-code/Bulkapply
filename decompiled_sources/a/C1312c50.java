package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.c50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1312c50 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2171a;
    public final /* synthetic */ C3246t50 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1312c50(C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C1312c50(this.b, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C1312c50) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2171a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0110Ck c0110Ck = this.b.b;
            this.f2171a = 1;
            obj = c0110Ck.e(this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("0ryk+ABN/viWr63nVVT0/5G/rfJPS/T4lrSm4k9S9P+RqqHgSBnyt8OyveBJV/Q=\n", "sd3IlCA5kdg=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        DH0 dh0 = (DH0) obj;
        List<Tp0> list = (List) dh0.f250a;
        String str = (String) dh0.b;
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        for (Tp0 tp0 : list) {
            arrayList.add(new Up0(tp0.a(), tp0.b(), tp0.c(), str));
        }
        return arrayList;
    }
}
