package a;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* renamed from: a.v6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3475v6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3649a;
    public static final C3475v6 b = new C3475v6(1, 0);
    public static final C3475v6 c = new C3475v6(1, 1);
    public static final C3475v6 d = new C3475v6(1, 2);
    public static final C3475v6 e = new C3475v6(1, 3);
    public static final C3475v6 f = new C3475v6(1, 4);
    public static final C3475v6 l = new C3475v6(1, 5);
    public static final C3475v6 m = new C3475v6(1, 6);
    public static final C3475v6 n = new C3475v6(1, 7);
    public static final C3475v6 o = new C3475v6(1, 8);
    public static final C3475v6 p = new C3475v6(1, 9);
    public static final C3475v6 q = new C3475v6(1, 10);
    public static final C3475v6 r = new C3475v6(1, 11);
    public static final C3475v6 s = new C3475v6(1, 12);
    public static final C3475v6 t = new C3475v6(1, 13);
    public static final C3475v6 u = new C3475v6(1, 14);
    public static final C3475v6 v = new C3475v6(1, 15);
    public static final C3475v6 w = new C3475v6(1, 16);
    public static final C3475v6 x = new C3475v6(1, 17);
    public static final C3475v6 y = new C3475v6(1, 18);
    public static final C3475v6 z = new C3475v6(1, 19);
    public static final C3475v6 A = new C3475v6(1, 20);
    public static final C3475v6 B = new C3475v6(1, 21);
    public static final C3475v6 C = new C3475v6(1, 22);
    public static final C3475v6 D = new C3475v6(1, 23);
    public static final C3475v6 E = new C3475v6(1, 24);
    public static final C3475v6 F = new C3475v6(1, 25);
    public static final C3475v6 G = new C3475v6(1, 26);
    public static final C3475v6 H = new C3475v6(1, 27);
    public static final C3475v6 I = new C3475v6(1, 28);
    public static final C3475v6 J = new C3475v6(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3475v6(int i, int i2) {
        super(i);
        this.f3649a = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean z2 = false;
        KI0 ki0 = KI0.f800a;
        switch (this.f3649a) {
            case 0:
                return ki0;
            case 1:
                return Boolean.FALSE;
            case 2:
                C1518dv0 w2 = ((C2949qU) obj).w();
                if (w2 != null && w2.c) {
                    if (w2.f2315a.c(AbstractC2656nv0.D)) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 3:
                ES[] esArr = AbstractC2884pv0.f3248a;
                ((C1518dv0) obj).k(AbstractC2656nv0.v, ki0);
                return ki0;
            case 4:
                ((Number) obj).longValue();
                return ki0;
            case 5:
                ((Number) obj).longValue();
                return ki0;
            case 6:
                return ki0;
            case 7:
                ES[] esArr2 = AbstractC2884pv0.f3248a;
                ((C1518dv0) obj).k(AbstractC2656nv0.u, ki0);
                return ki0;
            case 8:
                return ki0;
            case 9:
                AbstractC1774g9 abstractC1774g9 = (AbstractC1774g9) obj;
                abstractC1774g9.getHandler().post(new RunnableC1988i2(abstractC1774g9.v, 7));
                return ki0;
            case 10:
                return ki0;
            case 11:
                return ki0;
            case 12:
                return ki0;
            case 13:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 14:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 15:
                return Boolean.valueOf(!(((InterfaceC1817ga) obj) instanceof C1044Zf0));
            case 16:
                ((C0723Rf) obj).N0();
                return ki0;
            case 17:
                return ki0;
            case 18:
                ((C3176sU) obj).a();
                return ki0;
            case 19:
                return ki0;
            case 20:
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                InterfaceC1264bh0 interfaceC1264bh0 = (InterfaceC1264bh0) obj;
                Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
                interfaceC1264bh0.getClass();
                if (((Context) AbstractC2635nl.O(interfaceC1264bh0, pz0)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1047Zh.b;
                }
                InterfaceC0967Xh.f1816a.getClass();
                return C0927Wh.c;
            case 22:
                AbstractC2884pv0.e((C1518dv0) obj, 0);
                return ki0;
            case ConnectionResult.API_DISABLED /* 23 */:
                AbstractC2884pv0.e((C1518dv0) obj, 0);
                return ki0;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                AbstractC2884pv0.e((C1518dv0) obj, 1);
                return ki0;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ki0;
            case 26:
                long a2 = C0698Qn.a(((C0698Qn) obj).f1309a, C1277bo.x);
                return new C1589ea(C0698Qn.d(a2), C0698Qn.h(a2), C0698Qn.g(a2), C0698Qn.e(a2));
            case 27:
                ((Number) obj).longValue();
                return ki0;
            case 28:
                return Boolean.valueOf(!(((T60) obj) instanceof C0080Bq));
            default:
                return ki0;
        }
    }
}
