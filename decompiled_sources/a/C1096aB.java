package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* renamed from: a.aB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1096aB implements PointerInputEventHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2023a;
    public final /* synthetic */ List b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C1096aB(List list, A80 a80, int i) {
        this.f2023a = i;
        this.b = list;
        this.c = a80;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f2023a) {
            case 0:
                final List list = this.b;
                final A80 a80 = this.c;
                final int i = 0;
                Object d = AD0.d(interfaceC0312Hi0, new AJ() { // from class: a.ZA
                    @Override // a.AJ
                    public final Object invoke(Object obj) {
                        KI0 ki0 = KI0.f800a;
                        A80 a802 = a80;
                        List list2 = list;
                        InterfaceC0312Hi0 interfaceC0312Hi02 = interfaceC0312Hi0;
                        C0380Jb0 c0380Jb0 = (C0380Jb0) obj;
                        switch (i) {
                            case 0:
                                int m = AbstractC0107Ci0.m(AbstractC3584w30.y((Float.intBitsToFloat((int) (c0380Jb0.f736a >> 32)) / (((int) (((C2349lC0) interfaceC0312Hi02).D >> 32)) >= 1 ? r4 : 1)) * AbstractC0444Kn.K(list2)), AbstractC0444Kn.J(list2));
                                List list3 = AbstractC3257tB.f3510a;
                                a802.setValue(Integer.valueOf(m));
                                return ki0;
                            default:
                                a802.setValue(Integer.valueOf(AbstractC0107Ci0.m(AbstractC3584w30.y((Float.intBitsToFloat((int) (c0380Jb0.f736a >> 32)) / (((int) (((C2349lC0) interfaceC0312Hi02).D >> 32)) >= 1 ? r4 : 1)) * AbstractC0444Kn.K(list2)), AbstractC0444Kn.J(list2))));
                                return ki0;
                        }
                    }
                }, interfaceC0541Ms);
                return d == EnumC0083Bt.f150a ? d : KI0.f800a;
            default:
                final A80 a802 = this.c;
                final List list2 = this.b;
                final int i2 = 1;
                Object d2 = AD0.d(interfaceC0312Hi0, new AJ() { // from class: a.ZA
                    @Override // a.AJ
                    public final Object invoke(Object obj) {
                        KI0 ki0 = KI0.f800a;
                        A80 a8022 = a802;
                        List list22 = list2;
                        InterfaceC0312Hi0 interfaceC0312Hi02 = interfaceC0312Hi0;
                        C0380Jb0 c0380Jb0 = (C0380Jb0) obj;
                        switch (i2) {
                            case 0:
                                int m = AbstractC0107Ci0.m(AbstractC3584w30.y((Float.intBitsToFloat((int) (c0380Jb0.f736a >> 32)) / (((int) (((C2349lC0) interfaceC0312Hi02).D >> 32)) >= 1 ? r4 : 1)) * AbstractC0444Kn.K(list22)), AbstractC0444Kn.J(list22));
                                List list3 = AbstractC3257tB.f3510a;
                                a8022.setValue(Integer.valueOf(m));
                                return ki0;
                            default:
                                a8022.setValue(Integer.valueOf(AbstractC0107Ci0.m(AbstractC3584w30.y((Float.intBitsToFloat((int) (c0380Jb0.f736a >> 32)) / (((int) (((C2349lC0) interfaceC0312Hi02).D >> 32)) >= 1 ? r4 : 1)) * AbstractC0444Kn.K(list22)), AbstractC0444Kn.J(list22))));
                                return ki0;
                        }
                    }
                }, interfaceC0541Ms);
                return d2 == EnumC0083Bt.f150a ? d2 : KI0.f800a;
        }
    }
}
