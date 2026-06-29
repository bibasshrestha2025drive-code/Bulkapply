package a;

import android.graphics.PathMeasure;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.LinkedHashMap;
import java.util.UUID;

/* loaded from: classes.dex */
public final class M60 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f937a;
    public static final M60 b = new M60(0, 0);
    public static final M60 c = new M60(0, 1);
    public static final M60 d = new M60(0, 2);
    public static final M60 e = new M60(0, 3);
    public static final M60 f = new M60(0, 4);
    public static final M60 l = new M60(0, 5);
    public static final M60 m = new M60(0, 6);
    public static final M60 n = new M60(0, 7);
    public static final M60 o = new M60(0, 8);
    public static final M60 p = new M60(0, 9);
    public static final M60 q = new M60(0, 10);
    public static final M60 r = new M60(0, 11);
    public static final M60 s = new M60(0, 12);
    public static final M60 t = new M60(0, 13);
    public static final M60 u = new M60(0, 14);
    public static final M60 v = new M60(0, 15);
    public static final M60 w = new M60(0, 16);
    public static final M60 x = new M60(0, 17);
    public static final M60 y = new M60(0, 18);
    public static final M60 z = new M60(0, 19);
    public static final M60 A = new M60(0, 20);
    public static final M60 B = new M60(0, 21);
    public static final M60 C = new M60(0, 22);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M60(int i, int i2) {
        super(i);
        this.f937a = i2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f937a) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return new C2394le0();
            case 2:
                return new C2454m8(new PathMeasure());
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return new C0697Qm0(new C2912q9(Float.valueOf(0.0f), AbstractC2707oK0.f3139a, null, 12));
            case 6:
                return new Eq0();
            case 7:
                return Boolean.FALSE;
            case 8:
                return C3552vo.c;
            case 9:
                return new Hr0(new LinkedHashMap());
            case 10:
                return null;
            case 11:
                return null;
            case 12:
                return new Cw0();
            case 13:
                return AbstractC1299bz0.d;
            case 14:
                return new C2435lz(0);
            case 15:
                return AbstractC1679fI0.f2430a;
            case 16:
                return new C2830pP(0L);
            case 17:
                return new C2830pP(0L);
            case 18:
                return AbstractC3380uF0.b;
            case 19:
                Oy0 oy0 = new Oy0(C2809pE0.q);
                oy0.e();
                return oy0;
            case 20:
                return new C1225bI0(null, 32767);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return KI0.f800a;
            case 22:
                return new Object();
            case ConnectionResult.API_DISABLED /* 23 */:
                return KI0.f800a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Float.valueOf(0.0f);
            default:
                return new C1602eg0();
        }
    }
}
