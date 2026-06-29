package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: a.b50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1199b50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3246t50 f2087a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1199b50(C3246t50 c3246t50, List list, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2087a = c3246t50;
        this.b = list;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1199b50(this.f2087a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1199b50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        R90 r90 = this.f2087a.c;
        r90.getClass();
        AbstractC3370uA0.a("YyRsHdJ/Fg==\n", "EF0Bf70TZdw=\n");
        List list = this.b;
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String upperCase = AbstractC3598wA0.r0((String) it.next()).toString().toUpperCase(Locale.ROOT);
            AQ.H(upperCase, AbstractC3370uA0.a("qIXA/3XKzDu9mfCnK4GQUQ==\n", "3OqVjwWvvng=\n"));
            arrayList.add(upperCase);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        List<String> Z = AbstractC0403Jn.Z(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (String str : Z) {
            C1587eY b = r90.b(str);
            C2168jf0 c2168jf0 = b != null ? new C2168jf0(str, b) : null;
            if (c2168jf0 != null) {
                arrayList3.add(c2168jf0);
            }
        }
        return AbstractC3354u20.I0(arrayList3);
    }
}
