package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* renamed from: a.pE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2809pE0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3200a;
    public static final C2809pE0 b = new C2809pE0(1, 0);
    public static final C2809pE0 c = new C2809pE0(1, 1);
    public static final C2809pE0 d = new C2809pE0(1, 2);
    public static final C2809pE0 e = new C2809pE0(1, 3);
    public static final C2809pE0 f = new C2809pE0(1, 4);
    public static final C2809pE0 l = new C2809pE0(1, 5);
    public static final C2809pE0 m = new C2809pE0(1, 6);
    public static final C2809pE0 n = new C2809pE0(1, 7);
    public static final C2809pE0 o = new C2809pE0(1, 8);
    public static final C2809pE0 p = new C2809pE0(1, 9);
    public static final C2809pE0 q = new C2809pE0(1, 10);
    public static final C2809pE0 r = new C2809pE0(1, 11);
    public static final C2809pE0 s = new C2809pE0(1, 12);
    public static final C2809pE0 t = new C2809pE0(1, 13);
    public static final C2809pE0 u = new C2809pE0(1, 14);
    public static final C2809pE0 v = new C2809pE0(1, 15);
    public static final C2809pE0 w = new C2809pE0(1, 16);
    public static final C2809pE0 x = new C2809pE0(1, 17);
    public static final C2809pE0 y = new C2809pE0(1, 18);
    public static final C2809pE0 z = new C2809pE0(1, 19);
    public static final C2809pE0 A = new C2809pE0(1, 20);
    public static final C2809pE0 B = new C2809pE0(1, 21);
    public static final C2809pE0 C = new C2809pE0(1, 22);
    public static final C2809pE0 D = new C2809pE0(1, 23);
    public static final C2809pE0 E = new C2809pE0(1, 24);
    public static final C2809pE0 F = new C2809pE0(1, 25);
    public static final C2809pE0 G = new C2809pE0(1, 26);
    public static final C2809pE0 H = new C2809pE0(1, 27);
    public static final C2809pE0 I = new C2809pE0(1, 28);
    public static final C2809pE0 J = new C2809pE0(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2809pE0(int i, int i2) {
        super(i);
        this.f3200a = i2;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [a.GU, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        C1186az0 c1186az0;
        KI0 ki0 = KI0.f800a;
        switch (this.f3200a) {
            case 0:
                C3150sE0 c3150sE0 = (C3150sE0) obj;
                Integer b2 = c3150sE0.b();
                if (b2 == null) {
                    return null;
                }
                int intValue = b2.intValue();
                long j = c3150sE0.f;
                int i = C3038rF0.c;
                return new C0789Sw(0, intValue - ((int) (4294967295L & j)));
            case 1:
                List list = (List) obj;
                Object obj2 = list.get(1);
                AQ.G(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                EnumC0138Dd0 enumC0138Dd0 = ((Boolean) obj2).booleanValue() ? EnumC0138Dd0.f272a : EnumC0138Dd0.b;
                Object obj3 = list.get(0);
                AQ.G(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new AE0(enumC0138Dd0, ((Float) obj3).floatValue());
            case 2:
                return ki0;
            case 3:
                return ki0;
            case 4:
                int i2 = ((C3509vN) obj).f3673a;
                return ki0;
            case 5:
                return ki0;
            case 6:
                int i3 = ((C3509vN) obj).f3673a;
                return ki0;
            case 7:
                return ki0;
            case 8:
                C2157ja c2157ja = (C2157ja) obj;
                Object obj4 = c2157ja.f2743a;
                if (obj4 instanceof AbstractC1814gX) {
                    AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                    C2583nF0 a2 = ((AbstractC1814gX) obj4).a();
                    if (a2 != null && (a2.f3053a != null || a2.b != null || a2.c != null || a2.d != null)) {
                        Object obj5 = c2157ja.f2743a;
                        AQ.G(obj5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                        C2583nF0 a3 = ((AbstractC1814gX) obj5).a();
                        if (a3 == null || (c1186az0 = a3.f3053a) == null) {
                            c1186az0 = new C1186az0(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65535);
                        }
                        return AbstractC0444Kn.H(c2157ja, new C2157ja(c1186az0, c2157ja.b, c2157ja.c));
                    }
                }
                return AbstractC0444Kn.H(c2157ja);
            case 9:
                ((C1518dv0) obj).k(AbstractC2656nv0.y, ki0);
                return ki0;
            case 10:
                ((InterfaceC3957zJ) obj).invoke();
                return ki0;
            case 11:
                C3793xu0 c3793xu0 = (C3793xu0) obj;
                long j2 = c3793xu0.f;
                ((Oy0) AbstractC2019iH0.f2650a.getValue()).d(c3793xu0, r, c3793xu0.g);
                long j3 = c3793xu0.f;
                if (j2 != j3) {
                    C2540mu0 c2540mu0 = c3793xu0.n;
                    if (c2540mu0 != null) {
                        if (c2540mu0.f3022a > j3) {
                            c3793xu0.u();
                        } else {
                            c2540mu0.g = j3;
                            if (c2540mu0.b == null) {
                                c2540mu0.h = AbstractC3584w30.z((1.0d - c2540mu0.e.a(0)) * c3793xu0.f);
                            }
                        }
                    } else if (j3 != 0) {
                        c3793xu0.w();
                    }
                }
                return ki0;
            case 12:
                long j4 = ((C2663nz) obj).f3108a;
                return new C1362ca(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
            case 13:
                C1362ca c1362ca = (C1362ca) obj;
                return new C2663nz((Float.floatToRawIntBits(c1362ca.b) & 4294967295L) | (Float.floatToRawIntBits(c1362ca.f2208a) << 32));
            case 14:
                return new C1249ba(((C2435lz) obj).f2948a);
            case 15:
                return new C2435lz(((C1249ba) obj).f2125a);
            case 16:
                return new C1249ba(((Number) obj).floatValue());
            case 17:
                return Float.valueOf(((C1249ba) obj).f2125a);
            case 18:
                long j5 = ((C2830pP) obj).f3214a;
                return new C1362ca((int) (j5 >> 32), (int) (j5 & 4294967295L));
            case 19:
                C1362ca c1362ca2 = (C1362ca) obj;
                return new C2830pP((Math.round(c1362ca2.f2208a) << 32) | (4294967295L & Math.round(c1362ca2.b)));
            case 20:
                long j6 = ((C3741xP) obj).f3833a;
                return new C1362ca((int) (j6 >> 32), (int) (j6 & 4294967295L));
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C1362ca c1362ca3 = (C1362ca) obj;
                int round = Math.round(c1362ca3.f2208a);
                if (round < 0) {
                    round = 0;
                }
                return new C3741xP((round << 32) | (4294967295L & (Math.round(c1362ca3.b) >= 0 ? r1 : 0)));
            case 22:
                return new C1249ba(((Number) obj).intValue());
            case ConnectionResult.API_DISABLED /* 23 */:
                return Integer.valueOf((int) ((C1249ba) obj).f2125a);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                long j7 = ((C0380Jb0) obj).f736a;
                return new C1362ca(Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C1362ca c1362ca4 = (C1362ca) obj;
                return new C0380Jb0((Float.floatToRawIntBits(c1362ca4.b) & 4294967295L) | (Float.floatToRawIntBits(c1362ca4.f2208a) << 32));
            case 26:
                C0740Rn0 c0740Rn0 = (C0740Rn0) obj;
                return new C1589ea(c0740Rn0.f1379a, c0740Rn0.b, c0740Rn0.c, c0740Rn0.d);
            case 27:
                C1589ea c1589ea = (C1589ea) obj;
                return new C0740Rn0(c1589ea.f2368a, c1589ea.b, c1589ea.c, c1589ea.d);
            case 28:
                long j8 = ((C3115rx0) obj).f3404a;
                return new C1362ca(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
            default:
                C1362ca c1362ca5 = (C1362ca) obj;
                return new C3115rx0((Float.floatToRawIntBits(c1362ca5.b) & 4294967295L) | (Float.floatToRawIntBits(c1362ca5.f2208a) << 32));
        }
    }
}
