package a;

import java.util.List;

/* renamed from: a.Vc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0878Vc0 extends AbstractC3759xd0 {
    public static final C0878Vc0 c = new AbstractC3759xd0(0, 2, 1);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        int i = ((C3399uP) c3778xn.e(0)).f3602a;
        List list = (List) c3778xn.e(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            AQ.G(interfaceC1139ac, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>");
            int i3 = i + i2;
            interfaceC1139ac.d(i3, obj);
            interfaceC1139ac.h(i3, obj);
        }
    }
}
