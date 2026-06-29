package a;

import com.google.firebase.messaging.Constants;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.p90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2799p90 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3957zJ f3193a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ boolean c;

    public C2799p90(InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, boolean z) {
        this.f3193a = interfaceC3957zJ;
        this.b = c1619ep;
        this.c = z;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        Object obj;
        AbstractC0523Mh0 abstractC0523Mh0;
        AbstractC0523Mh0 abstractC0523Mh02;
        C2799p90 c2799p90 = this;
        List list2 = list;
        float floatValue = ((Number) c2799p90.f3193a.invoke()).floatValue();
        long a2 = C0204Er.a(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i = 0;
        while (i < size) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list2.get(i);
            if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z30), "icon")) {
                AbstractC0523Mh0 e = interfaceC3926z30.e(a2);
                float f = 2;
                int V = g30.V(AbstractC3140s90.d * f) + e.f980a;
                int y = AbstractC3584w30.y(V * floatValue);
                int V2 = g30.V(AbstractC3140s90.e * f) + e.b;
                int size2 = list.size();
                int i2 = 0;
                while (i2 < size2) {
                    InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list2.get(i2);
                    int i3 = size2;
                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z302), "indicatorRipple")) {
                        if (!((V >= 0) & (V2 >= 0))) {
                            BO.a("width and height must be >= 0");
                        }
                        AbstractC0523Mh0 e2 = interfaceC3926z302.e(AbstractC0245Fr.h(V, V, V2, V2));
                        int size3 = list.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list2.get(i4);
                            int i5 = size3;
                            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj), "indicator")) {
                                break;
                            }
                            i4++;
                            size3 = i5;
                        }
                        InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) obj;
                        if (interfaceC3926z303 != null) {
                            if (!((y >= 0) & (V2 >= 0))) {
                                BO.a("width and height must be >= 0");
                            }
                            abstractC0523Mh0 = interfaceC3926z303.e(AbstractC0245Fr.h(y, y, V2, V2));
                        } else {
                            abstractC0523Mh0 = null;
                        }
                        C1619ep c1619ep = c2799p90.b;
                        if (c1619ep != null) {
                            int size4 = list.size();
                            int i6 = 0;
                            while (i6 < size4) {
                                InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) list2.get(i6);
                                if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z304), Constants.ScionAnalytics.PARAM_LABEL)) {
                                    abstractC0523Mh02 = interfaceC3926z304.e(a2);
                                } else {
                                    i6++;
                                    list2 = list;
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        abstractC0523Mh02 = null;
                        C3145sC c3145sC = C3145sC.f3428a;
                        if (c1619ep == null) {
                            int h = C0204Er.h(j);
                            int f2 = AbstractC0245Fr.f(g30.V(AbstractC3140s90.f3425a), j);
                            return g30.w0(h, f2, c3145sC, new C2913q90(abstractC0523Mh0, e, (h - e.f980a) / 2, (f2 - e.b) / 2, e2, (h - e2.f980a) / 2, (f2 - e2.b) / 2, h, f2));
                        }
                        AQ.F(abstractC0523Mh02);
                        float f3 = e.b;
                        float f4 = AbstractC3140s90.e;
                        float z = g30.z(f4) + f3;
                        float f5 = AbstractC3140s90.c;
                        float z2 = g30.z(f5) + z + abstractC0523Mh02.b;
                        float f6 = AbstractC0107Ci0.f((C0204Er.i(j) - z2) / f, g30.z(f4));
                        float f7 = (f6 * f) + z2;
                        boolean z3 = c2799p90.c;
                        float f8 = ((z3 ? f6 : (f7 - e.b) / f) - f6) * (1 - floatValue);
                        float z4 = g30.z(f5) + g30.z(f4) + e.b + f6;
                        int h2 = C0204Er.h(j);
                        return g30.w0(h2, AbstractC3584w30.y(f7), c3145sC, new C3026r90(abstractC0523Mh0, z3, floatValue, abstractC0523Mh02, (h2 - abstractC0523Mh02.f980a) / 2, z4, f8, e, (h2 - e.f980a) / 2, f6, e2, (h2 - e2.f980a) / 2, f6 - g30.z(f4), h2, g30));
                    }
                    i2++;
                    c2799p90 = this;
                    size2 = i3;
                    list2 = list;
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            i++;
            c2799p90 = this;
            list2 = list;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
