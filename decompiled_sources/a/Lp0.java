package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class Lp0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f912a;
    public final /* synthetic */ AI0 b;
    public final /* synthetic */ C1699fW c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Lp0(AI0 ai0, C1699fW c1699fW, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = ai0;
        this.c = c1699fW;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Lp0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Lp0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Collection, java.lang.Object, java.lang.Iterable] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f912a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            AI0 ai0 = this.b;
            if (ai0.D) {
                List list = ai0.A;
                if (!list.isEmpty()) {
                    int l = AbstractC0107Ci0.l(ai0.E + 2, 2, list.size() + 1);
                    C1699fW c1699fW = this.c;
                    C1245bW g = c1699fW.g();
                    ?? r5 = g.k;
                    if (!r5.isEmpty()) {
                        Iterator it = r5.iterator();
                        while (it.hasNext()) {
                            if (((C1358cW) it.next()).f2205a == l) {
                                break;
                            }
                        }
                    }
                    ?? r4 = g.k;
                    ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(r4, 10));
                    Iterator it2 = r4.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new Integer(((C1358cW) it2.next()).n));
                    }
                    Iterator it3 = arrayList.iterator();
                    double d = 0.0d;
                    int i2 = 0;
                    do {
                        if (it3.hasNext()) {
                            d += ((Number) it3.next()).intValue();
                            i2++;
                        } else {
                            Double d2 = new Double(i2 == 0 ? Double.NaN : d / i2);
                            Double d3 = Double.isNaN(d2.doubleValue()) ? null : d2;
                            float e = (l - c1699fW.d.b.e()) * (d3 != null ? (float) d3.doubleValue() : 200.0f);
                            GH0 X = AbstractC1429d7.X(350, 0, KA.f788a, 2);
                            this.f912a = 1;
                            if (AbstractC3313ti0.d(c1699fW, e, X, this) == enumC0083Bt) {
                                return enumC0083Bt;
                            }
                        }
                    } while (i2 >= 0);
                    AbstractC0444Kn.P();
                    throw null;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("xckHcC680emB2g5ve6Xb7obKDnphutvpgcEFamGj2+6G3wJoZujdptTHHmhnpts=\n", "pqhrHA7Ivsk=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
