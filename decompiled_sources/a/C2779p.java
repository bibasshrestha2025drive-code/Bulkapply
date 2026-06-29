package a;

import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.p, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2779p extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3182a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2779p(C0367Iq c0367Iq, J70 j70) {
        super(0);
        this.f3182a = 10;
        this.b = c0367Iq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int i = 0;
        KI0 ki0 = KI0.f800a;
        Object obj = this.b;
        switch (this.f3182a) {
            case 0:
                ((B) obj).A.invoke();
                return Boolean.TRUE;
            case 1:
                AbstractC2883pv.o(((C2910q8) obj).c, null);
                return ki0;
            case 2:
                ((C8) obj).o.setValue(Boolean.valueOf(!((Boolean) r6.o.getValue()).booleanValue()));
                return ki0;
            case 3:
                AbstractC3626wO0.B((D8) obj);
                return ki0;
            case 4:
                ((P8) obj).b = null;
                return ki0;
            case 5:
                return AbstractC3584w30.v((Object[]) obj);
            case 6:
                return ((C0943Wq) obj).invoke();
            case 7:
                return (C2271ka) obj;
            case 8:
                return (C0740Rn0) obj;
            case 9:
                InterfaceC3957zJ interfaceC3957zJ = ((C2755oo) obj).N;
                if (interfaceC3957zJ != null) {
                    interfaceC3957zJ.invoke();
                }
                return Boolean.TRUE;
            case 10:
                throw null;
            case 11:
                AbstractC3584w30.k((C0287Gs) obj);
                return ki0;
            case 12:
                return ((C3976zW) obj).d();
            case 13:
                return new AE0((EnumC0138Dd0) obj, 0.0f);
            case 14:
                return new C2004iA((C2116jA) obj);
            case 15:
                C2914qA c2914qA = (C2914qA) obj;
                InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c2914qA.b.getValue();
                if (interfaceC1029Yw != null) {
                    return Float.valueOf(interfaceC1029Yw.z(E90.f318a));
                }
                throw new IllegalArgumentException(("The density on DrawerState (" + c2914qA + ") was not set. Did you use DrawerState with the ModalNavigationDrawer or DismissibleNavigationDrawer composables?").toString());
            case 16:
                ((C2928qH) obj).M0();
                return ki0;
            case 17:
                return Boolean.valueOf(C2928qH.Q0(((C3497vH) obj).A));
            case 18:
                return Float.valueOf(AbstractC0476Li0.y(((InterfaceC0042At) obj).c()));
            case 19:
                Object systemService = ((View) ((C0674Qb) obj).b).getContext().getSystemService("input_method");
                AQ.G(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 20:
                Object systemService2 = ((View) ((HO) obj).b).getContext().getSystemService("input_method");
                AQ.G(systemService2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService2;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C3404uU c3404uU = ((C2949qU) obj).L;
                c3404uU.p.E = true;
                DZ dz = c3404uU.q;
                if (dz != null) {
                    dz.y = true;
                }
                return ki0;
            case 22:
                return new BaseInputConnection(((AW) obj).f41a, false);
            case ConnectionResult.API_DISABLED /* 23 */:
                X60 x60 = (X60) obj;
                x60.f = false;
                HashSet hashSet = new HashSet();
                G80 g80 = x60.d;
                Object[] objArr = g80.f465a;
                int i2 = g80.c;
                int i3 = 0;
                while (true) {
                    G80 g802 = x60.e;
                    if (i3 < i2) {
                        C2949qU c2949qU = (C2949qU) objArr[i3];
                        C3321tm0 c3321tm0 = (C3321tm0) g802.f465a[i3];
                        U60 u60 = (U60) c2949qU.K.f;
                        if (u60.s) {
                            X60.b(u60, c3321tm0, hashSet);
                        }
                        i3++;
                    } else {
                        g80.h();
                        g802.h();
                        G80 g803 = x60.b;
                        Object[] objArr2 = g803.f465a;
                        int i4 = g803.c;
                        while (true) {
                            G80 g804 = x60.c;
                            if (i >= i4) {
                                g803.h();
                                g804.h();
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    ((C0723Rf) it.next()).N0();
                                }
                                return ki0;
                            }
                            C0723Rf c0723Rf = (C0723Rf) objArr2[i];
                            C3321tm0 c3321tm02 = (C3321tm0) g804.f465a[i];
                            if (c0723Rf.s) {
                                X60.b(c0723Rf, c3321tm02, hashSet);
                            }
                            i++;
                        }
                    }
                }
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                Object g = ((C2401li) obj).g();
                return (C3706x70) (g instanceof C2977ql ? null : g);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((Y90) obj).d;
            case 26:
                return ((C1250ba0) obj).L0();
            case 27:
                return AbstractC0355Ij0.c("kotlin.Unit", HA0.f, new Dv0[0], new C3710x90((C3625wO) obj, 4));
            case 28:
                C0846Ug0 c0846Ug0 = (C0846Ug0) obj;
                C3138s80 c3138s80 = new C3138s80(c0846Ug0.f1585a.size());
                ArrayList arrayList = c0846Ug0.f1585a;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    US us = (US) arrayList.get(i5);
                    Object obj2 = us.b;
                    int i6 = us.f1570a;
                    Object mr = obj2 != null ? new MR(Integer.valueOf(i6), us.b) : Integer.valueOf(i6);
                    int f = c3138s80.f(mr);
                    boolean z = f < 0;
                    Object obj3 = z ? null : c3138s80.c[f];
                    if ((obj3 instanceof List) && (obj3 instanceof InterfaceC3174sS)) {
                        boolean z2 = obj3 instanceof InterfaceC3402uS;
                    }
                    if (obj3 != null) {
                        if (obj3 instanceof C2113j80) {
                            C2113j80 c2113j80 = (C2113j80) obj3;
                            c2113j80.a(us);
                            us = c2113j80;
                        } else {
                            Object[] objArr3 = AbstractC0052Bb0.f121a;
                            C2113j80 c2113j802 = new C2113j80(2);
                            c2113j802.a(obj3);
                            c2113j802.a(us);
                            us = c2113j802;
                        }
                    }
                    if (z) {
                        int i7 = ~f;
                        c3138s80.b[i7] = mr;
                        c3138s80.c[i7] = us;
                    } else {
                        c3138s80.c[f] = us;
                    }
                }
                return new R70(c3138s80);
            default:
                C0648Pi0 c0648Pi0 = (C0648Pi0) obj;
                return new C3218ss(AbstractC0355Ij0.c("kotlinx.serialization.Polymorphic", C0607Oi0.c, new Dv0[0], new C3710x90(c0648Pi0, 8)), c0648Pi0.f1224a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2779p(Object obj, int i) {
        super(0);
        this.f3182a = i;
        this.b = obj;
    }
}
