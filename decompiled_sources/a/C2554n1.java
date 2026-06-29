package a;

import androidx.navigation.NavArgumentBuilder;
import androidx.navigation.NavType;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Iterator;

/* renamed from: a.n1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2554n1 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3034a;

    public /* synthetic */ C2554n1(int i) {
        this.f3034a = i;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3034a) {
            case 0:
                C1417d1 c1417d1 = (C1417d1) obj;
                AQ.I(c1417d1, AbstractC3370uA0.a("XAo=\n", "NX4jPlmDc8g=\n"));
                return c1417d1.p();
            case 1:
                C1417d1 c1417d12 = (C1417d1) obj;
                AQ.I(c1417d12, AbstractC3370uA0.a("QW8=\n", "KBt17kZCZ0c=\n"));
                return c1417d12.p();
            case 2:
                AQ.I((String) obj, AbstractC3370uA0.a("m7o=\n", "8s6mw3BH3Nk=\n"));
                return KI0.f800a;
            case 3:
                C1155ak c1155ak = (C1155ak) obj;
                AQ.I(c1155ak, AbstractC3370uA0.a("huE=\n", "75XNFQNq6Yo=\n"));
                return Integer.valueOf(c1155ak.b());
            case 4:
                NavArgumentBuilder navArgumentBuilder = (NavArgumentBuilder) obj;
                AQ.I(navArgumentBuilder, AbstractC3370uA0.a("8g+uE0iSGiqgOrQdTtsRJaI=\n", "1nvGeju2dEs=\n"));
                navArgumentBuilder.setType(NavType.StringType);
                navArgumentBuilder.setNullable(true);
                navArgumentBuilder.setDefaultValue(null);
                return KI0.f800a;
            case 5:
                C1808gR c1808gR = (C1808gR) obj;
                AQ.I(c1808gR, AbstractC3370uA0.a("63M=\n", "ggeztyaDqlI=\n"));
                return Integer.valueOf(c1808gR.d());
            case 6:
                return KI0.f800a;
            case 7:
                return (AbstractC3986zd) obj;
            case 8:
                C1417d1 c1417d13 = (C1417d1) obj;
                AQ.I(c1417d13, AbstractC3370uA0.a("KKg=\n", "QdyXFOF4VX4=\n"));
                return c1417d13.p();
            case 9:
                AQ.I((String) obj, AbstractC3370uA0.a("aB4=\n", "AWos6OGmyfw=\n"));
                return KI0.f800a;
            case 10:
                AQ.I((String) obj, AbstractC3370uA0.a("DN4=\n", "ZaoARY6YbC0=\n"));
                return KI0.f800a;
            case 11:
                C1417d1 c1417d14 = (C1417d1) obj;
                AQ.I(c1417d14, AbstractC3370uA0.a("6KY=\n", "gdL+2zA5iug=\n"));
                return c1417d14.p();
            case 12:
                return KI0.f800a;
            case 13:
                AQ.I((String) obj, AbstractC3370uA0.a("/FQ=\n", "lSAVYf1iGZA=\n"));
                return KI0.f800a;
            case 14:
                AQ.I((String) obj, AbstractC3370uA0.a("3u0=\n", "t5mKe4d47uU=\n"));
                return KI0.f800a;
            case 15:
                AQ.I((String) obj, AbstractC3370uA0.a("pO0=\n", "zZlFYJE2qRQ=\n"));
                return KI0.f800a;
            case 16:
                AQ.I((String) obj, AbstractC3370uA0.a("bF0=\n", "BSkyf8iCixk=\n"));
                return KI0.f800a;
            case 17:
                ((Boolean) obj).getClass();
                return KI0.f800a;
            case 18:
                AQ.I((K70) obj, AbstractC3370uA0.a("3lQ=\n", "tyDgrBagbus=\n"));
                return KI0.f800a;
            case 19:
                C1808gR c1808gR2 = (C1808gR) obj;
                AQ.I(c1808gR2, AbstractC3370uA0.a("NKM=\n", "XdcmvyNM/5M=\n"));
                return Integer.valueOf(c1808gR2.d());
            case 20:
                ZH zh = (ZH) obj;
                AQ.I(zh, AbstractC3370uA0.a("0II=\n", "ufb2EzbPQFU=\n"));
                return Double.valueOf(zh.a());
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ZH zh2 = (ZH) obj;
                AQ.I(zh2, AbstractC3370uA0.a("tA4=\n", "3XpEy5u1FFs=\n"));
                return Double.valueOf(zh2.c());
            case 22:
                C2168jf0 c2168jf0 = (C2168jf0) obj;
                AQ.I(c2168jf0, AbstractC3370uA0.a("SsmwRw==\n", "OqjZNbdc19M=\n"));
                Iterator it = AbstractC3257tB.f3510a.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                    } else if (!DA0.x((String) it.next(), (String) c2168jf0.f2751a, true)) {
                        i++;
                    }
                }
                if (i == -1) {
                    i = 999;
                }
                return Integer.valueOf(i);
            case ConnectionResult.API_DISABLED /* 23 */:
                C2168jf0 c2168jf02 = (C2168jf0) obj;
                AQ.I(c2168jf02, AbstractC3370uA0.a("Ph8=\n", "V2uPT8h7WNQ=\n"));
                return (Comparable) c2168jf02.f2751a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                C1224bI c1224bI = (C1224bI) obj;
                AQ.I(c1224bI, AbstractC3370uA0.a("pLE=\n", "zcXF1nWQC8Y=\n"));
                return c1224bI.b();
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C2958qb0 c2958qb0 = (C2958qb0) obj;
                AQ.I(c2958qb0, AbstractC3370uA0.a("/Ho=\n", "lQ7QK3bGO/Q=\n"));
                return c2958qb0.b();
            case 26:
                C3615wJ c3615wJ = (C3615wJ) obj;
                AQ.I(c3615wJ, AbstractC3370uA0.a("4Cw=\n", "iVgPo90X674=\n"));
                return c3615wJ.b();
            case 27:
                C1110aI c1110aI = (C1110aI) obj;
                AQ.I(c1110aI, AbstractC3370uA0.a("NCA=\n", "XVTIU4rjmL8=\n"));
                return c1110aI.a();
            case 28:
                C3845yK c3845yK = (C3845yK) obj;
                AQ.I(c3845yK, AbstractC3370uA0.a("EC4=\n", "eVoNwE+ZYMc=\n"));
                return OH0.t(c3845yK);
            default:
                C3845yK c3845yK2 = (C3845yK) obj;
                AQ.I(c3845yK2, AbstractC3370uA0.a("oaY=\n", "yNLVikqLMfw=\n"));
                return AbstractC2765ot.l(c3845yK2.d(), "-", c3845yK2.i());
        }
    }
}
