package a;

import java.util.List;

/* loaded from: classes.dex */
public final class A6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10a;
    public final /* synthetic */ C0980Xn0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A6(C0980Xn0 c0980Xn0, int i) {
        super(1);
        this.f10a = i;
        this.b = c0980Xn0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean z;
        switch (this.f10a) {
            case 0:
                this.b.f1827a = (C2928qH) obj;
                return Boolean.TRUE;
            case 1:
                AbstractC2368lM abstractC2368lM = (AbstractC2368lM) obj;
                C0980Xn0 c0980Xn0 = this.b;
                Object obj2 = c0980Xn0.f1827a;
                if (obj2 == null && abstractC2368lM.w) {
                    c0980Xn0.f1827a = abstractC2368lM;
                } else if (obj2 != null && abstractC2368lM.v && abstractC2368lM.w) {
                    c0980Xn0.f1827a = abstractC2368lM;
                }
                return Boolean.TRUE;
            case 2:
                AbstractC2368lM abstractC2368lM2 = (AbstractC2368lM) obj;
                EnumC3384uH0 enumC3384uH0 = EnumC3384uH0.f3595a;
                if (!abstractC2368lM2.w) {
                    return enumC3384uH0;
                }
                this.b.f1827a = abstractC2368lM2;
                return abstractC2368lM2.v ? EnumC3384uH0.b : enumC3384uH0;
            case 3:
                AbstractC2368lM abstractC2368lM3 = (AbstractC2368lM) obj;
                if (abstractC2368lM3.v && abstractC2368lM3.w) {
                    this.b.f1827a = abstractC2368lM3;
                }
                return Boolean.TRUE;
            case 4:
                InterfaceC0495Lw interfaceC0495Lw = (InterfaceC3498vH0) obj;
                if (((U60) interfaceC0495Lw).f1550a.s) {
                    this.b.f1827a = interfaceC0495Lw;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                InterfaceC3498vH0 interfaceC3498vH0 = (InterfaceC3498vH0) obj;
                AQ.G(interfaceC3498vH0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                JV jv = ((C3612wH0) interfaceC3498vH0).t;
                C0980Xn0 c0980Xn02 = this.b;
                List list = (List) c0980Xn02.f1827a;
                if (list != null) {
                    list.add(jv);
                } else {
                    list = AbstractC0444Kn.M(jv);
                }
                c0980Xn02.f1827a = list;
                return EnumC3384uH0.b;
        }
    }
}
