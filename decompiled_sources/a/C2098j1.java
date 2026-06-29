package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: a.j1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2098j1 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f2703a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2098j1(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2703a = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2098j1(this.f2703a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2098j1 c2098j1 = (C2098j1) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2098j1.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object value;
        AI0 ai0;
        Map map;
        LinkedHashMap linkedHashMap;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        String s;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1985i00 c1985i00 = this.f2703a;
        if (!c1985i00.s) {
            Ez0 ez0 = c1985i00.v;
            List list = ((AI0) ez0.getValue()).f30a;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                C1417d1 c1417d1 = (C1417d1) obj2;
                String c = c1417d1.c();
                if (c == null || AbstractC3598wA0.R(c) || (s = c1417d1.s()) == null || AbstractC3598wA0.R(s)) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                Application a2 = c1985i00.a();
                AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
                Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
                ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
                    do {
                        value = ez0.getValue();
                        ai0 = (AI0) value;
                        map = ai0.z;
                        int B0 = AbstractC3354u20.B0(AbstractC0485Ln.R(arrayList, 10));
                        if (B0 < 16) {
                            B0 = 16;
                        }
                        linkedHashMap = new LinkedHashMap(B0);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            linkedHashMap.put(((C1417d1) it.next()).p(), AbstractC3370uA0.a("xZlExy8O2v3lkUTZLgjU5uWTEJAjE9/67pUQ2S8Snw==\n", "i/ZksEB8sZQ=\n"));
                        }
                    } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, AbstractC3354u20.F0(map, linkedHashMap), null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -33554433, -1, -1, 511)));
                } else {
                    c1985i00.s = true;
                    TS.q0(TS.l0(c1985i00), null, null, new S00(null, c1985i00, arrayList), 3);
                }
            }
        }
        return KI0.f800a;
    }
}
