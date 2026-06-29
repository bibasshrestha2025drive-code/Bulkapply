package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* renamed from: a.st, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3220st extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3481a;
    public static final C3220st b = new C3220st(1, 0);
    public static final C3220st c = new C3220st(1, 1);
    public static final C3220st d = new C3220st(1, 2);
    public static final C3220st e = new C3220st(1, 3);
    public static final C3220st f = new C3220st(1, 4);
    public static final C3220st l = new C3220st(1, 5);
    public static final C3220st m = new C3220st(1, 6);
    public static final C3220st n = new C3220st(1, 7);
    public static final C3220st o = new C3220st(1, 8);
    public static final C3220st p = new C3220st(1, 9);
    public static final C3220st q = new C3220st(1, 10);
    public static final C3220st r = new C3220st(1, 11);
    public static final C3220st s = new C3220st(1, 12);
    public static final C3220st t = new C3220st(1, 13);
    public static final C3220st u = new C3220st(1, 14);
    public static final C3220st v = new C3220st(1, 15);
    public static final C3220st w = new C3220st(1, 16);
    public static final C3220st x = new C3220st(1, 17);
    public static final C3220st y = new C3220st(1, 18);
    public static final C3220st z = new C3220st(1, 19);
    public static final C3220st A = new C3220st(1, 20);
    public static final C3220st B = new C3220st(1, 21);
    public static final C3220st C = new C3220st(1, 22);
    public static final C3220st D = new C3220st(1, 23);
    public static final C3220st E = new C3220st(1, 24);
    public static final C3220st F = new C3220st(1, 25);
    public static final C3220st G = new C3220st(1, 26);
    public static final C3220st H = new C3220st(1, 27);
    public static final C3220st I = new C3220st(1, 28);
    public static final C3220st J = new C3220st(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3220st(int i, int i2) {
        super(i);
        this.f3481a = i2;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 0;
        switch (this.f3481a) {
            case 0:
                InterfaceC2879pt interfaceC2879pt = (InterfaceC2879pt) obj;
                if (interfaceC2879pt instanceof AbstractC3448ut) {
                    return (AbstractC3448ut) interfaceC2879pt;
                }
                return null;
            case 1:
                return obj;
            case 2:
                float[] fArr = ((C3698x30) obj).f3804a;
                return KI0.f800a;
            case 3:
                float[] fArr2 = ((C3698x30) obj).f3804a;
                return KI0.f800a;
            case 4:
                List list = (List) obj;
                Object obj2 = list.get(0);
                AQ.G(obj2, "null cannot be cast to non-null type kotlin.Int");
                int intValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                AQ.G(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new C0988Xv(intValue, ((Float) obj3).floatValue(), new C0948Wv(i, list));
            case 5:
                return Boolean.valueOf(AQ.D(obj));
            case 6:
                return Boolean.TRUE;
            case 7:
                float floatValue = ((Number) obj).floatValue();
                float f2 = E90.f318a;
                return Float.valueOf(floatValue * 0.5f);
            case 8:
                return KI0.f800a;
            case 9:
                long j = ((UG0) obj).f1560a;
                return new C1362ca(UG0.b(j), UG0.c(j));
            case 10:
                C1362ca c1362ca = (C1362ca) obj;
                return new UG0(AbstractC2202jw0.c(c1362ca.f2208a, c1362ca.b));
            case 11:
                return AbstractC1429d7.W(0.0f, 0.0f, null, 7);
            case 12:
                ((Number) obj).intValue();
                return 0;
            case 13:
                ((Number) obj).intValue();
                return 0;
            case 14:
                ((Number) obj).intValue();
                return 0;
            case 15:
                ((Number) obj).intValue();
                return 0;
            case 16:
                return UC.c;
            case 17:
                return KI0.f800a;
            case 18:
                AbstractC2884pv0.e((C1518dv0) obj, 0);
                return KI0.f800a;
            case 19:
                return KI0.f800a;
            case 20:
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return Boolean.valueOf(((C2928qH) obj).P0(7));
            case 22:
                synchronized (AbstractC3459uy0.b) {
                    ?? r1 = AbstractC3459uy0.h;
                    int size = r1.size();
                    while (i < size) {
                        ((AJ) r1.get(i)).invoke(obj);
                        i++;
                    }
                }
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                return KI0.f800a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                InterfaceC1321cA.F((InterfaceC1321cA) obj, C0698Qn.g, 0L, 0L, 0.0f, 126);
                return KI0.f800a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                AbstractC2884pv0.e((C1518dv0) obj, 0);
                return KI0.f800a;
            case 26:
                return KI0.f800a;
            case 27:
                return KI0.f800a;
            case 28:
                List list2 = (List) obj;
                return new C1698fV(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            default:
                ((Number) obj).intValue();
                return C3031rC.f3345a;
        }
    }
}
