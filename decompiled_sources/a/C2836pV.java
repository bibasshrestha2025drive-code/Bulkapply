package a;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.Map;

/* renamed from: a.pV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2836pV extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3219a;
    public static final C2836pV b = new C2836pV(1, 0);
    public static final C2836pV c = new C2836pV(1, 1);
    public static final C2836pV d = new C2836pV(1, 2);
    public static final C2836pV e = new C2836pV(1, 3);
    public static final C2836pV f = new C2836pV(1, 4);
    public static final C2836pV l = new C2836pV(1, 5);
    public static final C2836pV m = new C2836pV(1, 6);
    public static final C2836pV n = new C2836pV(1, 7);
    public static final C2836pV o = new C2836pV(1, 8);
    public static final C2836pV p = new C2836pV(1, 9);
    public static final C2836pV q = new C2836pV(1, 10);
    public static final C2836pV r = new C2836pV(1, 11);
    public static final C2836pV s = new C2836pV(1, 12);
    public static final C2836pV t = new C2836pV(1, 13);
    public static final C2836pV u = new C2836pV(1, 14);
    public static final C2836pV v = new C2836pV(1, 15);
    public static final C2836pV w = new C2836pV(1, 16);
    public static final C2836pV x = new C2836pV(1, 17);
    public static final C2836pV y = new C2836pV(1, 18);
    public static final C2836pV z = new C2836pV(1, 19);
    public static final C2836pV A = new C2836pV(1, 20);
    public static final C2836pV B = new C2836pV(1, 21);
    public static final C2836pV C = new C2836pV(1, 22);
    public static final C2836pV D = new C2836pV(1, 23);
    public static final C2836pV E = new C2836pV(1, 24);
    public static final C2836pV F = new C2836pV(1, 25);
    public static final C2836pV G = new C2836pV(1, 26);
    public static final C2836pV H = new C2836pV(1, 27);
    public static final C2836pV I = new C2836pV(1, 28);
    public static final C2836pV J = new C2836pV(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2836pV(int i, int i2) {
        super(i);
        this.f3219a = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        switch (this.f3219a) {
            case 0:
                ((Number) obj).intValue();
                return null;
            case 1:
                return ki0;
            case 2:
                List list = (List) obj;
                return new C1699fW(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 3:
                return ki0;
            case 4:
                return ki0;
            case 5:
                int i = ((C3509vN) obj).f3673a;
                return ki0;
            case 6:
                return ki0;
            case 7:
                C0605Oh0 c0605Oh0 = (C0605Oh0) obj;
                if (c0605Oh0.B()) {
                    c0605Oh0.b.r0(c0605Oh0);
                }
                return ki0;
            case 8:
                ((Number) obj).longValue();
                return ki0;
            case 9:
                AbstractC2884pv0.f((C1518dv0) obj);
                return ki0;
            case 10:
                return Boolean.TRUE;
            case 11:
                ES[] esArr = AbstractC2884pv0.f3248a;
                ((C1518dv0) obj).k(AbstractC2656nv0.v, ki0);
                return ki0;
            case 12:
                ((Number) obj).longValue();
                return ki0;
            case 13:
                C0884Vf0 c0884Vf0 = (C0884Vf0) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(c0884Vf0.b);
                sb.append(", ");
                return AbstractC2765ot.o(sb, c0884Vf0.c, ')');
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                AQ.I(entry, "entry");
                Object value = entry.getValue();
                return "  " + ((C0812Tj0) entry.getKey()).f1512a + " = " + (value instanceof byte[] ? AbstractC2163jd.i0((byte[]) value, ", ", "[", "]", null, 56) : String.valueOf(entry.getValue()));
            case 15:
                return ki0;
            case 16:
                AbstractC2884pv0.e((C1518dv0) obj, 4);
                return ki0;
            case 17:
                return Boolean.TRUE;
            case 18:
                InterfaceC2736oe0 interfaceC2736oe0 = ((AbstractC0173Ea0) obj).K;
                if (interfaceC2736oe0 != null) {
                    interfaceC2736oe0.invalidate();
                }
                return ki0;
            case 19:
                AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) obj;
                if (abstractC0173Ea0.B() && abstractC0173Ea0.p1(true)) {
                    C2949qU c2949qU = abstractC0173Ea0.q;
                    C3404uU c3404uU = c2949qU.L;
                    if (c3404uU.l > 0) {
                        if (c3404uU.k || c3404uU.j) {
                            c2949qU.V(false);
                        }
                        c3404uU.p.y0();
                    }
                    J6 j6 = (J6) AbstractC3290tU.a(c2949qU);
                    j6.getRectManager().e(c2949qU);
                    ((G80) j6.R.e.b).c(c2949qU);
                    c2949qU.T = true;
                    j6.J(null);
                }
                return ki0;
            case 20:
                C0298Hb0 c0298Hb0 = (C0298Hb0) obj;
                if (c0298Hb0.B()) {
                    c0298Hb0.f573a.P();
                }
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return ki0;
            case 22:
                InterfaceC1264bh0 interfaceC1264bh0 = (InterfaceC1264bh0) obj;
                int i2 = AbstractC1431d8.f2261a;
                Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
                interfaceC1264bh0.getClass();
                Context context = (Context) AbstractC2635nl.O(interfaceC1264bh0, pz0);
                InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) AbstractC2635nl.O(interfaceC1264bh0, AbstractC0983Xq.h);
                C2394le0 c2394le0 = (C2394le0) AbstractC2635nl.O(interfaceC1264bh0, AbstractC2508me0.f2996a);
                if (c2394le0 == null) {
                    return null;
                }
                return new H7(context, interfaceC1029Yw, c2394le0.f2917a, c2394le0.b);
            case ConnectionResult.API_DISABLED /* 23 */:
                AQ.G(obj, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope");
                return Boolean.valueOf(!((InterfaceC2964qe0) obj).B());
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                C2949qU c2949qU2 = (C2949qU) obj;
                if (c2949qU2.H()) {
                    c2949qU2.V(false);
                }
                return ki0;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C2949qU c2949qU3 = (C2949qU) obj;
                if (c2949qU3.H()) {
                    c2949qU3.V(false);
                }
                return ki0;
            case 26:
                C2949qU c2949qU4 = (C2949qU) obj;
                if (c2949qU4.H()) {
                    c2949qU4.T(false);
                }
                return ki0;
            case 27:
                C2949qU c2949qU5 = (C2949qU) obj;
                if (c2949qU5.H()) {
                    c2949qU5.T(false);
                }
                return ki0;
            case 28:
                C2949qU c2949qU6 = (C2949qU) obj;
                if (c2949qU6.H()) {
                    C2949qU.U(c2949qU6, false, 7);
                }
                return ki0;
            default:
                C2949qU c2949qU7 = (C2949qU) obj;
                if (c2949qU7.H()) {
                    C2949qU.W(c2949qU7, false, 7);
                }
                return ki0;
        }
    }
}
