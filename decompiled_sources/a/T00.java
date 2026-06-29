package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class T00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1469a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ ArrayList d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T00(InterfaceC0541Ms interfaceC0541Ms, C1985i00 c1985i00, ArrayList arrayList) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = arrayList;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        T00 t00 = new T00(interfaceC0541Ms, this.c, this.d);
        t00.b = obj;
        return t00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((T00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object value;
        Object value2;
        Object value3;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1469a;
        C1985i00 c1985i00 = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                Ez0 ez0 = c1985i00.v;
                do {
                    value3 = ez0.getValue();
                } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, true, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -513, -1, 511)));
                ArrayList arrayList = this.d;
                C3246t50 c3246t50 = c1985i00.b;
                this.f1469a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new C1085a50(arrayList, c3246t50, null), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("cVSV01k6WDM1R5zMDCNSNDJXnNkWPFIzNVyXyRYlUjQyQpDLEW5UfGBajMsQIFI=\n", "EjX5v3lONxM=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (List) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (!(j instanceof C3669wp0)) {
            List list = (List) j;
            Ez0 ez02 = c1985i00.v;
            do {
                value2 = ez02.getValue();
            } while (!ez02.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, list, null, null, null, false, System.currentTimeMillis(), null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1569, -1, 511)));
            c1985i00.F();
        }
        if (C3783xp0.a(j) != null) {
            Ez0 ez03 = c1985i00.v;
            do {
                value = ez03.getValue();
            } while (!ez03.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -513, -1, 511)));
        }
        return KI0.f800a;
    }
}
