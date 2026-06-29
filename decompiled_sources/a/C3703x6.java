package a;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: a.x6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3703x6 extends MJ implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3807a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3703x6(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f3807a = i3;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        switch (this.f3807a) {
            case 0:
                if (obj != null) {
                    throw new ClassCastException();
                }
                J6 j6 = (J6) this.receiver;
                Resources resources = j6.getContext().getResources();
                return Boolean.valueOf(Y6.f1855a.a(j6, null, new C2873pq(new C1069Zw(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((C3115rx0) obj2).f3404a, (AJ) obj3)));
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                String str3 = (String) obj3;
                TA.u(str2, TA.x("uzs=\n", "ywubUt1Rjq4=\n", str, "jLI=\n", "/INrWyyAeoY=\n"), "pWo=\n", "1Vjxc6gMhmI=\n", str3);
                C1985i00 c1985i00 = (C1985i00) this.receiver;
                c1985i00.getClass();
                AbstractC3370uA0.a("wk0=\n", "qylz9LaUMw0=\n");
                AbstractC3370uA0.a("rUvmTws=\n", "wSqEKmd4hfU=\n");
                AbstractC3370uA0.a("ykVuUA==\n", "qCoHNNMUrSA=\n");
                C3246t50 c3246t50 = c1985i00.b;
                c3246t50.getClass();
                AbstractC3370uA0.a("woo=\n", "q+4LkuhIjz8=\n");
                AbstractC3370uA0.a("NdfHleQ=\n", "Wbal8Igwr+8=\n");
                AbstractC3370uA0.a("RRsCVQ==\n", "J3RrMTvGsc0=\n");
                List<C2058ih> o = c3246t50.o();
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(o, 10));
                for (C2058ih c2058ih : o) {
                    if (AQ.z(c2058ih.c(), str)) {
                        c2058ih = C2058ih.a(c2058ih, str2, str3);
                    }
                    arrayList.add(c2058ih);
                }
                c3246t50.s(arrayList);
                c1985i00.z();
                c1985i00.J();
                return KI0.f800a;
            default:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                AQ.I(str5, TA.x("1+M=\n", "p9MSg6W8h/c=\n", str4, "Q2g=\n", "M1nvrS+tmwo=\n"));
                C1985i00 c1985i002 = (C1985i00) this.receiver;
                c1985i002.getClass();
                AbstractC3370uA0.a("vCeYEjlc\n", "z171cFYwLJE=\n");
                AbstractC3370uA0.a("AZ3fLCH+Mx8kjcY2\n", "cOi+QlWXR2Y=\n");
                boolean b = c1985i002.e.b();
                Ez0 ez0 = c1985i002.v;
                if (b) {
                    String upperCase = AbstractC3598wA0.r0(str4).toString().toUpperCase(Locale.ROOT);
                    AQ.H(upperCase, AbstractC3370uA0.a("Rb1W2uvTSldQoWaCtZgWPQ==\n", "MdIDqpu2OBQ=\n"));
                    Integer E = DA0.E(AbstractC3598wA0.r0(str5).toString());
                    if (((AI0) ez0.getValue()).N0 != null) {
                        if (!AbstractC3598wA0.R(upperCase)) {
                            if (E == null || E.intValue() <= 0) {
                                do {
                                    value = ez0.getValue();
                                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("WXGj4stLPANqfrvu3UssVn1xo+7NEnM=\n", "HB/Xh7lrXSM=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                            } else if (!((AI0) ez0.getValue()).T0) {
                                String str6 = ((AI0) ez0.getValue()).M0;
                                if (AbstractC3598wA0.R(str6)) {
                                    str6 = AbstractC3370uA0.a("iL/4Ii/AaSWUs+Yl\n", "5tqIUUrtGlU=\n");
                                }
                                TS.q0(TS.l0(c1985i002), null, null, new P00(c1985i002, str6, booleanValue, upperCase, E, null), 3);
                            }
                            return KI0.f800a;
                        }
                        do {
                            value2 = ez0.getValue();
                        } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("a87c/5eMyEZd1Mf5jozaH0PCx/bL\n", "LqComuWsqWY=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                        return KI0.f800a;
                    }
                    do {
                        value3 = ez0.getValue();
                    } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("h3fVcu56D3Pte9NxvmsTf7lx03LuaA5kvmyS\n", "zRi8HM4OZxY=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                    return KI0.f800a;
                }
                do {
                    value4 = ez0.getValue();
                } while (!ez0.h(value4, AI0.a((AI0) value4, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("8oIC4Ab+OMXWghHmBtA5isaHAK5S+HaR04oB6wg=\n", "oetljiaXVuU=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                return KI0.f800a;
        }
    }
}
