package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* loaded from: classes.dex */
public final /* synthetic */ class X2 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1769a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ X2(C1417d1 c1417d1, C1985i00 c1985i00, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807) {
        this.n = c1417d1;
        this.o = c1985i00;
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.m = a807;
    }

    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.M, a.Dt, a.Ms] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        ?? r5;
        C1417d1 c1417d1;
        Ez0 ez0;
        Object value;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        KI0 ki0 = KI0.f800a;
        Object obj = this.n;
        Object obj2 = this.o;
        A80 a80 = this.e;
        A80 a802 = this.b;
        switch (this.f1769a) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (AbstractC3598wA0.R((String) a802.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("u8rlKQ==\n", "1auITEHECEE=\n"), AbstractC3370uA0.a("Yj67vIl0pys=\n", "MFvKyeAGwk8=\n"));
                }
                A80 a803 = this.c;
                if (AbstractC3598wA0.R((String) a803.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("WKEiouU0apE=\n", "LdJH0ItVB/Q=\n"), AbstractC3370uA0.a("fNr86d2HIuU=\n", "Lr+NnLT1R4E=\n"));
                }
                A80 a804 = this.d;
                if (AbstractC3598wA0.R((String) a804.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("JUshLxUGhWk=\n", "VSpSXGJp9w0=\n"), AbstractC3370uA0.a("O/sL7dS6v0c=\n", "aZ56mL3I2iM=\n"));
                }
                if (AbstractC3598wA0.R((String) a80.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("Msk=\n", "VrlyXoedvYQ=\n"), AbstractC3370uA0.a("1RW+VuIucg3pBaAT5T8iG/UZplzzI3IE5wKmWuIzIhXoBA==\n", "hnDSM4FaUnQ=\n"));
                }
                A80 a805 = this.f;
                if (AbstractC3598wA0.R((String) a805.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("A+jG\n", "YJqoyHhvU9E=\n"), AbstractC3370uA0.a("a54snM4joDU=\n", "Oftd6adRxVE=\n"));
                }
                A80 a806 = this.l;
                if (AbstractC3598wA0.R((String) a806.getValue())) {
                    linkedHashMap.put(AbstractC3370uA0.a("Kpsf\n", "WvJx13Yyf6Y=\n"), AbstractC3370uA0.a("6wgxvDt9sdw=\n", "uW1AyVIP1Lg=\n"));
                }
                this.m.setValue(linkedHashMap);
                if (linkedHashMap.isEmpty()) {
                    C1417d1 c1417d12 = (C1417d1) obj;
                    if (c1417d12 != null) {
                        c1417d1 = C1417d1.a(c1417d12, AbstractC3598wA0.r0((String) a802.getValue()).toString(), AbstractC3598wA0.r0((String) a803.getValue()).toString(), (String) a804.getValue(), AbstractC3598wA0.r0((String) a80.getValue()).toString(), AbstractC3598wA0.r0((String) a805.getValue()).toString(), (String) a806.getValue(), null, null, 0, null, null, 0, 0, 0, false, 0, null, null, null, null, false, 4194177);
                        r5 = 0;
                    } else {
                        String obj3 = AbstractC3598wA0.r0((String) a802.getValue()).toString();
                        String obj4 = AbstractC3598wA0.r0((String) a803.getValue()).toString();
                        String str = (String) a804.getValue();
                        String obj5 = AbstractC3598wA0.r0((String) a80.getValue()).toString();
                        r5 = 0;
                        c1417d1 = new C1417d1((4194177 & 1) != 0 ? UUID.randomUUID().toString() : null, obj3, obj4, str, obj5, AbstractC3598wA0.r0((String) a805.getValue()).toString(), (String) a806.getValue(), (4194177 & 128) != 0 ? "" : null, (4194177 & 256) != 0 ? "" : null, 0, (4194177 & 1024) != 0 ? "" : null, "", 0, 0, 0, false, (65536 & 4194177) != 0 ? 10 : 0, null, null, null, null, (4194177 & 2097152) != 0);
                    }
                    boolean z = c1417d12 != null;
                    C1985i00 c1985i00 = (C1985i00) obj2;
                    AbstractC3370uA0.a("LnDNkAEAvA==\n", "TxOu/3RuyC0=\n");
                    Application a2 = c1985i00.a();
                    AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
                    Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
                    ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : r5;
                    if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
                        do {
                            ez0 = c1985i00.v;
                            value = ez0.getValue();
                        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, AbstractC3370uA0.a("GO23gYDRW3s45+PIjcpQZzPh44GByxApFe35hovGSiV29v+NgIVKey+i9o+PzFAptAIDyJrNWyk3\n4fSHm8tKKT/xt56L11dvP+fzyIHLUmA457eKi8NRezOi5ImYzFBueA==\n", "VoKX6O6lPgk=\n"), false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -4194305, -1, -1, 511)));
                    } else {
                        TS.q0(TS.l0(c1985i00), r5, r5, new C1191b10(c1985i00, c1417d1, z, r5), 3);
                    }
                }
                return ki0;
            default:
                List list = WQ.f1724a;
                Double v = CA0.v((String) a802.getValue());
                A80 a807 = this.c;
                boolean R = AbstractC3598wA0.R((String) a807.getValue());
                A80 a808 = this.d;
                if (R) {
                    a808.setValue(AbstractC3370uA0.a("1vd5zhAePKfg7WLICR4u/v77Ysc=\n", "k5kNq2I+XYc=\n"));
                } else if (v == null || v.doubleValue() <= 0.0d) {
                    a808.setValue(AbstractC3370uA0.a("0LK4u7vxWSnjvaC3rfFRZ+O5v6qktFZ9tb2hsby/TA==\n", "ldzM3snROAk=\n"));
                } else {
                    String f = WQ.f(((Number) a80.getValue()).intValue());
                    String f2 = WQ.f(0);
                    Boolean bool = Boolean.TRUE;
                    A80 a809 = this.f;
                    a809.setValue(bool);
                    a808.setValue(null);
                    A80 a8010 = this.l;
                    a8010.setValue(null);
                    TS.q0((InterfaceC0042At) obj, null, null, new VQ(f, (Gw0) obj2, v, f2, a807, this.m, a809, a808, a8010, null), 3);
                }
                return ki0;
        }
    }

    public /* synthetic */ X2(InterfaceC0042At interfaceC0042At, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, Gw0 gw0) {
        this.n = interfaceC0042At;
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.o = gw0;
        this.m = a807;
    }
}
