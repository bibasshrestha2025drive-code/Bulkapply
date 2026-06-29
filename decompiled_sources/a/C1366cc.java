package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.google.firebase.auth.FirebaseUser;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.cc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1366cc implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2210a;
    public final /* synthetic */ C1985i00 b;

    public /* synthetic */ C1366cc(C1985i00 c1985i00, int i) {
        this.f2210a = i;
        this.b = c1985i00;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        String uid;
        Object obj;
        Object value;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Object value2;
        Object value3;
        switch (this.f2210a) {
            case 0:
                this.b.r();
                return KI0.f800a;
            case 1:
                this.b.p();
                return KI0.f800a;
            case 2:
                this.b.t();
                return KI0.f800a;
            case 3:
                this.b.r();
                return KI0.f800a;
            case 4:
                this.b.o();
                return KI0.f800a;
            case 5:
                this.b.p();
                return KI0.f800a;
            case 6:
                this.b.q();
                return KI0.f800a;
            case 7:
                C1985i00 c1985i00 = this.b;
                c1985i00.C(((AI0) c1985i00.v.getValue()).M0, true);
                return KI0.f800a;
            case 8:
                this.b.E();
                return KI0.f800a;
            case 9:
                this.b.E();
                return KI0.f800a;
            case 10:
                C1985i00 c1985i002 = this.b;
                c1985i002.getClass();
                TS.q0(TS.l0(c1985i002), null, null, new X00(c1985i002, null), 3);
                return KI0.f800a;
            case 11:
                C1985i00 c1985i003 = this.b;
                FirebaseUser currentUser = c1985i003.e.f2995a.getCurrentUser();
                if (currentUser != null && (uid = currentUser.getUid()) != null) {
                    TS.q0(TS.l0(c1985i003), null, null, new Z00(c1985i003, uid, null), 3);
                }
                return KI0.f800a;
            default:
                C1985i00 c1985i004 = this.b;
                Ez0 ez0 = c1985i004.v;
                AI0 ai0 = (AI0) ez0.getValue();
                List list = ai0.A;
                Iterator it = ai0.q.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        int c = ((Up0) obj).c();
                        Integer num = ai0.r;
                        if (num != null && c == num.intValue()) {
                        }
                    } else {
                        obj = null;
                    }
                }
                Up0 up0 = (Up0) obj;
                int size = list.size();
                if (size != 0) {
                    if (up0 != null) {
                        Application a2 = c1985i004.a();
                        AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
                        Object systemService = a2.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
                        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                        if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
                            do {
                                value = ez0.getValue();
                            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("EOe0i8ixc+sw7eDCxap49zvr4IvJqzi5DuTxg9WgNvo27feJhrx57Cyo+ofSsnnrNaj1jMLlYusn\nqPWFx6x4tw==\n", "XoiU4qbFFpk=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
                        } else {
                            TS.q0(TS.l0(c1985i004), null, null, new C2553n00(size, up0, c1985i004, list, null), 3);
                        }
                        return KI0.f800a;
                    }
                    do {
                        value2 = ez0.getValue();
                    } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("UYVgqgWED9dshSyGNr8PymeTeaMS0EzXb5BtoR/QW9cig2SqBZsB\n", "AuAMz2bwL7g=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
                    return KI0.f800a;
                }
                do {
                    value3 = ez0.getValue();
                } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, AbstractC3370uA0.a("TLIqka5++uEirmulhFOQskO5bvOjePfWcf1jvcFD1vcij2+glFvK4SKub7CVXtH8IrtjoZJDkA==\n", "At0K0+E3vpI=\n"), null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -2049, -1, 511)));
                return KI0.f800a;
        }
    }
}
