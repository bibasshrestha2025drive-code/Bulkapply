package a;

import android.content.res.Resources;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* renamed from: a.ds0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1512ds0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2311a;
    public static final C1512ds0 b = new C1512ds0(1, 0);
    public static final C1512ds0 c = new C1512ds0(1, 1);
    public static final C1512ds0 d = new C1512ds0(1, 2);
    public static final C1512ds0 e = new C1512ds0(1, 3);
    public static final C1512ds0 f = new C1512ds0(1, 4);
    public static final C1512ds0 l = new C1512ds0(1, 5);
    public static final C1512ds0 m = new C1512ds0(1, 6);
    public static final C1512ds0 n = new C1512ds0(1, 7);
    public static final C1512ds0 o = new C1512ds0(1, 8);
    public static final C1512ds0 p = new C1512ds0(1, 9);
    public static final C1512ds0 q = new C1512ds0(1, 10);
    public static final C1512ds0 r = new C1512ds0(1, 11);
    public static final C1512ds0 s = new C1512ds0(1, 12);
    public static final C1512ds0 t = new C1512ds0(1, 13);
    public static final C1512ds0 u = new C1512ds0(1, 14);
    public static final C1512ds0 v = new C1512ds0(1, 15);
    public static final C1512ds0 w = new C1512ds0(1, 16);
    public static final C1512ds0 x = new C1512ds0(1, 17);
    public static final C1512ds0 y = new C1512ds0(1, 18);
    public static final C1512ds0 z = new C1512ds0(1, 19);
    public static final C1512ds0 A = new C1512ds0(1, 20);
    public static final C1512ds0 B = new C1512ds0(1, 21);
    public static final C1512ds0 C = new C1512ds0(1, 22);
    public static final C1512ds0 D = new C1512ds0(1, 23);
    public static final C1512ds0 E = new C1512ds0(1, 24);
    public static final C1512ds0 F = new C1512ds0(1, 25);
    public static final C1512ds0 G = new C1512ds0(1, 26);
    public static final C1512ds0 H = new C1512ds0(1, 27);
    public static final C1512ds0 I = new C1512ds0(1, 28);
    public static final C1512ds0 J = new C1512ds0(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1512ds0(int i, int i2) {
        super(i);
        this.f2311a = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        C1186az0 c1186az0 = null;
        c1186az0 = null;
        switch (this.f2311a) {
            case 0:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                C1140ac0 c1140ac0 = AbstractC1626es0.h;
                Boolean bool = Boolean.FALSE;
                C1186az0 c1186az02 = (AQ.z(obj2, bool) || obj2 == null) ? null : (C1186az0) ((AJ) c1140ac0.c).invoke(obj2);
                Object obj3 = list.get(1);
                C1186az0 c1186az03 = (AQ.z(obj3, bool) || obj3 == null) ? null : (C1186az0) ((AJ) c1140ac0.c).invoke(obj3);
                Object obj4 = list.get(2);
                C1186az0 c1186az04 = (AQ.z(obj4, bool) || obj4 == null) ? null : (C1186az0) ((AJ) c1140ac0.c).invoke(obj4);
                Object obj5 = list.get(3);
                if (!AQ.z(obj5, bool) && obj5 != null) {
                    c1186az0 = (C1186az0) ((AJ) c1140ac0.c).invoke(obj5);
                }
                return new C2583nF0(c1186az02, c1186az03, c1186az04, c1186az0);
            case 1:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list2 = (List) obj;
                Object obj6 = list2.get(0);
                Integer num = obj6 != null ? (Integer) obj6 : null;
                AQ.F(num);
                int intValue = num.intValue();
                Object obj7 = list2.get(1);
                Integer num2 = obj7 != null ? (Integer) obj7 : null;
                AQ.F(num2);
                return new C3038rF0(AbstractC0810Ti0.b(intValue, num2.intValue()));
            case 2:
                if (AQ.z(obj, Boolean.FALSE)) {
                    return new BF0(BF0.c);
                }
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list3 = (List) obj;
                Object obj8 = list3.get(0);
                Float f2 = obj8 != null ? (Float) obj8 : null;
                AQ.F(f2);
                float floatValue = f2.floatValue();
                Object obj9 = list3.get(1);
                CF0 cf0 = obj9 != null ? (CF0) obj9 : null;
                AQ.F(cf0);
                return new BF0(AbstractC0314Hj0.l(floatValue, cf0.f178a));
            case 3:
                String str = obj != null ? (String) obj : null;
                AQ.F(str);
                return new MJ0(str);
            case 4:
                String str2 = obj != null ? (String) obj : null;
                AQ.F(str2);
                return new KK0(str2);
            case 5:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Int");
                return new SW(((Integer) obj).intValue());
            case 6:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list4 = (List) obj;
                Object obj10 = list4.get(0);
                Boolean bool2 = obj10 != null ? (Boolean) obj10 : null;
                AQ.F(bool2);
                boolean booleanValue = bool2.booleanValue();
                Object obj11 = list4.get(1);
                AQ.F(obj11 != null ? (C1666fC) obj11 : null);
                return new C1720fi0(booleanValue);
            case 7:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list5 = (List) obj;
                Object obj12 = list5.get(0);
                C2697oF0 c2697oF0 = obj12 != null ? (C2697oF0) obj12 : null;
                AQ.F(c2697oF0);
                Object obj13 = list5.get(1);
                Boolean bool3 = obj13 != null ? (Boolean) obj13 : null;
                AQ.F(bool3);
                return new C2811pF0(c2697oF0.f3134a, bool3.booleanValue());
            case 8:
                return Integer.valueOf(((C2880pt0) obj).b);
            case 9:
                return Integer.valueOf(((C2880pt0) obj).c.b());
            case 10:
                return new C4019zt0(((Number) obj).intValue());
            case 11:
                return Boolean.valueOf(!PJ0.e(((C0148Di0) obj).i, 2));
            case 12:
                ES[] esArr = AbstractC2884pv0.f3248a;
                ((C1518dv0) obj).k(AbstractC2656nv0.e, ki0);
                return ki0;
            case 13:
                long j = ((C0380Jb0) obj).f736a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new C1362ca(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))) : AbstractC1178av0.f2075a;
            case 14:
                C1362ca c1362ca = (C1362ca) obj;
                return new C0380Jb0((Float.floatToRawIntBits(c1362ca.f2208a) << 32) | (Float.floatToRawIntBits(c1362ca.b) & 4294967295L));
            case 15:
                return Boolean.valueOf(obj == null);
            case 16:
                AQ.I((C1727fm) obj, "$this$null");
                return ki0;
            case 17:
                InterfaceC2833pS interfaceC2833pS = (InterfaceC2833pS) obj;
                AQ.I(interfaceC2833pS, "it");
                return AbstractC0070Bk0.j(interfaceC2833pS);
            case 18:
                InterfaceC2833pS interfaceC2833pS2 = (InterfaceC2833pS) obj;
                AQ.I(interfaceC2833pS2, "it");
                FS j2 = AbstractC0070Bk0.j(interfaceC2833pS2);
                if (j2 != null) {
                    return AbstractC3584w30.r(j2);
                }
                return null;
            case 19:
                return ki0;
            case 20:
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ES[] esArr2 = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.l;
                ES es = AbstractC2884pv0.f3248a[5];
                c2998qv0.a((C1518dv0) obj, Boolean.TRUE);
                return ki0;
            case 22:
                return ki0;
            case ConnectionResult.API_DISABLED /* 23 */:
                Resources resources = (Resources) obj;
                AQ.I(resources, "resources");
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Number) obj).floatValue();
                return ki0;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C3150sE0 c3150sE0 = (C3150sE0) obj;
                long j3 = c3150sE0.f;
                int i = C3038rF0.c;
                return new C0789Sw(((int) (j3 & 4294967295L)) - AbstractC0355Ij0.f((int) (j3 & 4294967295L), c3150sE0.g.b), 0);
            case 26:
                C3150sE0 c3150sE02 = (C3150sE0) obj;
                String str3 = c3150sE02.g.b;
                long j4 = c3150sE02.f;
                int i2 = C3038rF0.c;
                int e2 = AbstractC0355Ij0.e((int) (j4 & 4294967295L), str3);
                if (e2 != -1) {
                    return new C0789Sw(0, e2 - ((int) (c3150sE02.f & 4294967295L)));
                }
                return null;
            case 27:
                C3150sE0 c3150sE03 = (C3150sE0) obj;
                Integer e3 = c3150sE03.e();
                if (e3 == null) {
                    return null;
                }
                int intValue2 = e3.intValue();
                long j5 = c3150sE03.f;
                int i3 = C3038rF0.c;
                return new C0789Sw(((int) (j5 & 4294967295L)) - intValue2, 0);
            case 28:
                C3150sE0 c3150sE04 = (C3150sE0) obj;
                Integer d2 = c3150sE04.d();
                if (d2 == null) {
                    return null;
                }
                int intValue3 = d2.intValue();
                long j6 = c3150sE04.f;
                int i4 = C3038rF0.c;
                return new C0789Sw(0, intValue3 - ((int) (j6 & 4294967295L)));
            default:
                C3150sE0 c3150sE05 = (C3150sE0) obj;
                Integer c2 = c3150sE05.c();
                if (c2 == null) {
                    return null;
                }
                int intValue4 = c2.intValue();
                long j7 = c3150sE05.f;
                int i5 = C3038rF0.c;
                return new C0789Sw(((int) (j7 & 4294967295L)) - intValue4, 0);
        }
    }
}
