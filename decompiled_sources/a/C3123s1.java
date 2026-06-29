package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.text.DecimalFormat;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: a.s1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3123s1 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3409a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C3123s1(int i, Object obj, Object obj2) {
        this.f3409a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Object value;
        AI0 ai0;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Object value2;
        AI0 ai02;
        LinkedHashSet r;
        Map map;
        Map map2;
        Ez0 ez0;
        Object value3;
        int i;
        C3031rC c3031rC;
        KI0 ki0 = KI0.f800a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (this.f3409a) {
            case 0:
                C1985i00 c1985i00 = (C1985i00) obj;
                AbstractC3370uA0.a("PiVjjkRbCA==\n", "X0YA4TE1fPc=\n");
                C1417d1 c1417d1 = (C1417d1) obj2;
                Ez0 ez02 = c1985i00.v;
                if (!((AI0) ez02.getValue()).y.contains(c1417d1.p())) {
                    Application a2 = c1985i00.a();
                    AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
                    Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
                    ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                    if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
                        do {
                            value = ez02.getValue();
                            ai0 = (AI0) value;
                        } while (!ez02.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, AbstractC3354u20.G0(ai0.z, new C2168jf0(c1417d1.p(), AbstractC3370uA0.a("fZFdcSZms1hdmV1vJ2C9Q12bCSYqe7ZfVp0JbyZ69g==\n", "M/59BkkU2DE=\n"))), null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -33554433, -1, -1, 511)));
                    }
                    do {
                        value2 = ez02.getValue();
                        ai02 = (AI0) value2;
                        r = AbstractC2202jw0.r(ai02.y, c1417d1.p());
                        Object p = c1417d1.p();
                        Map map3 = ai02.z;
                        AQ.I(map3, "<this>");
                        Map K0 = AbstractC3354u20.K0(map3);
                        K0.remove(p);
                        int size = K0.size();
                        if (size == 0) {
                            map = C3145sC.f3428a;
                        } else if (size != 1) {
                            map2 = K0;
                        } else {
                            map = AbstractC3354u20.L0(K0);
                        }
                        map2 = map;
                    } while (!ez02.h(value2, AI0.a(ai02, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, r, map2, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -50331649, -1, -1, 511)));
                    TS.q0(TS.l0(c1985i00), null, null, new R00(c1985i00, c1417d1, null), 3);
                }
                return ki0;
            case 1:
                ((AJ) obj).invoke((C1155ak) obj2);
                return ki0;
            case 2:
                C1985i00 c1985i002 = (C1985i00) obj;
                C1808gR c1808gR = (C1808gR) obj2;
                AQ.I(c1808gR, AbstractC3370uA0.a("IKVi\n", "SdUN04el4gQ=\n"));
                do {
                    ez0 = c1985i002.v;
                    value3 = ez0.getValue();
                    i = c1808gR.i();
                    c3031rC = C3031rC.f3345a;
                } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, c1808gR, i, false, false, false, null, c3031rC, false, c3031rC, true, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -3341, -1, -1, 511)));
                TS.q0(TS.l0(c1985i002), null, null, new C1531e10(c1985i002, c1808gR, null), 3);
                return ki0;
            case 3:
                ((A80) obj).setValue((C1417d1) obj2);
                return ki0;
            case 4:
                ((A80) obj2).setValue((FT) obj);
                return ki0;
            case 5:
                String a3 = ((C1110aI) obj).a();
                List list = AbstractC3257tB.f3510a;
                ((A80) obj2).setValue(a3);
                return ki0;
            case 6:
                ((A80) obj2).setValue(OH0.t((C3845yK) obj));
                return ki0;
            case 7:
                List list2 = WQ.f1724a;
                ((A80) obj2).setValue((String) obj);
                return ki0;
            case 8:
                ((AJ) obj).invoke((C2795p70) obj2);
                return ki0;
            case 9:
                String upperCase = ((C2198ju0) obj).f().toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("SS6VwXgB2JBcMqWZJkqE+g==\n", "PUHAsQhkqtM=\n"));
                DecimalFormat decimalFormat = AbstractC0804Tf0.c;
                ((A80) obj2).setValue(upperCase);
                return ki0;
            case 10:
                ((AJ) obj).invoke(((C2510mf0) obj2).f2998a);
                return ki0;
            case 11:
                ((A80) obj2).setValue(AbstractC3999zj0.y(((C1232bM) obj).f2114a));
                return ki0;
            default:
                ((AJ) obj).invoke(Integer.valueOf(((Up0) obj2).c()));
                return ki0;
        }
    }

    public C3123s1(C1417d1 c1417d1, A80 a80) {
        this.f3409a = 3;
        this.c = c1417d1;
        this.b = a80;
    }
}
