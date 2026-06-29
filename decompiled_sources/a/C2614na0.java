package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: a.na0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2614na0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3073a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Application c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2614na0(Application application, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = application;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2614na0 c2614na0 = new C2614na0(this.c, interfaceC0541Ms);
        c2614na0.b = obj;
        return c2614na0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2614na0) create((InterfaceC0072Bl0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3073a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0072Bl0 interfaceC0072Bl0 = (InterfaceC0072Bl0) this.b;
            String a2 = AbstractC3370uA0.a("4wmIOKIyMZH2D5Iv\n", "gGbmVsdRRfg=\n");
            Application application = this.c;
            Object systemService = application.getSystemService(a2);
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager == null) {
                ((C0031Al0) interfaceC0072Bl0).d.j(null, false);
                return ki0;
            }
            AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
            Object systemService2 = application.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
            ConnectivityManager connectivityManager2 = systemService2 instanceof ConnectivityManager ? (ConnectivityManager) systemService2 : null;
            boolean z = false;
            if (connectivityManager2 != null && (activeNetwork = connectivityManager2.getActiveNetwork()) != null && (networkCapabilities = connectivityManager2.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
                z = true;
            }
            C0031Al0 c0031Al0 = (C0031Al0) interfaceC0072Bl0;
            c0031Al0.h(Boolean.valueOf(z));
            C2500ma0 c2500ma0 = new C2500ma0(c0031Al0, application);
            connectivityManager.registerDefaultNetworkCallback(c2500ma0);
            C2171jh c2171jh = new C2171jh(10, connectivityManager, c2500ma0);
            this.f3073a = 1;
            if (AbstractC3541vi0.f(c0031Al0, c2171jh, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("BEln2pp8ktFAWm7Fz2WY1kdKbtDVepjRQEFlwNVjmNZHX2LC0iienhVHfsLTZpg=\n", "ZygLtroI/fE=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
