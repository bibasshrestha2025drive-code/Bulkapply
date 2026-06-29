package a;

import java.util.Collection;
import java.util.List;

/* renamed from: a.gH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1790gH extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2504a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1790gH(int i, Collection collection) {
        super(1);
        this.f2504a = 4;
        this.b = i;
        this.c = collection;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2504a) {
            case 0:
                boolean P0 = ((C2928qH) obj).P0(this.b);
                ((C0980Xn0) this.c).f1827a = Boolean.valueOf(P0);
                return Boolean.valueOf(P0);
            case 1:
                HV hv = (HV) obj;
                C0708Qv c0708Qv = ((C1698fV) this.c).f2441a;
                AbstractC2890py0 k = AbstractC3541vi0.k();
                AbstractC3541vi0.t(k, AbstractC3541vi0.p(k), k != null ? k.e() : null);
                for (int i = 0; i < c0708Qv.f1321a; i++) {
                    hv.a(this.b + i);
                }
                return KI0.f800a;
            case 2:
                HV hv2 = (HV) obj;
                C0708Qv c0708Qv2 = ((C1699fW) this.c).f2442a;
                AbstractC2890py0 k2 = AbstractC3541vi0.k();
                AbstractC3541vi0.t(k2, AbstractC3541vi0.p(k2), k2 != null ? k2.e() : null);
                for (int i2 = 0; i2 < c0708Qv2.f1321a; i2++) {
                    hv2.a(this.b + i2);
                }
                return KI0.f800a;
            case 3:
                AbstractC0474Lh0.d((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, 0, -this.b);
                return KI0.f800a;
            default:
                return Boolean.valueOf(((List) obj).addAll(this.b, (Collection) this.c));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1790gH(Object obj, int i, int i2) {
        super(1);
        this.f2504a = i2;
        this.c = obj;
        this.b = i;
    }
}
