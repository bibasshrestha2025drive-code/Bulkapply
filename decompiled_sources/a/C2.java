package a;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.UUID;

/* loaded from: classes.dex */
public final class C2 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f162a;
    public static final C2 b = new C2(0, 0);
    public static final C2 c = new C2(0, 1);
    public static final C2 d = new C2(0, 2);
    public static final C2 e = new C2(0, 3);
    public static final C2 f = new C2(0, 4);
    public static final C2 l = new C2(0, 5);
    public static final C2 m = new C2(0, 6);
    public static final C2 n = new C2(0, 7);
    public static final C2 o = new C2(0, 8);
    public static final C2 p = new C2(0, 9);
    public static final C2 q = new C2(0, 10);
    public static final C2 r = new C2(0, 11);
    public static final C2 s = new C2(0, 12);
    public static final C2 t = new C2(0, 13);
    public static final C2 u = new C2(0, 14);
    public static final C2 v = new C2(0, 15);
    public static final C2 w = new C2(0, 16);
    public static final C2 x = new C2(0, 17);
    public static final C2 y = new C2(0, 18);
    public static final C2 z = new C2(0, 19);
    public static final C2 A = new C2(0, 20);
    public static final C2 B = new C2(0, 21);
    public static final C2 C = new C2(0, 22);
    public static final C2 D = new C2(0, 23);
    public static final C2 E = new C2(0, 24);
    public static final C2 F = new C2(0, 25);
    public static final C2 G = new C2(0, 26);
    public static final C2 H = new C2(0, 27);
    public static final C2 I = new C2(0, 28);
    public static final C2 J = new C2(0, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2(int i, int i2) {
        super(i);
        this.f162a = i2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [a.dC0, a.DJ] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Choreographer choreographer;
        KI0 ki0 = KI0.f800a;
        switch (this.f162a) {
            case 0:
                AbstractC1162an0.f2064a.getClass();
                return Integer.valueOf(AbstractC1162an0.b.a(2147418112) + 65536);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 6:
                AndroidCompositionLocals_androidKt.b("LocalSavedStateRegistryOwner");
                throw null;
            case 7:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 8:
                return UUID.randomUUID();
            case 9:
                return "DEFAULT_TEST_TAG";
            case 10:
                return UUID.randomUUID();
            case 11:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    C1179aw c1179aw = AbstractC0790Sx.f1464a;
                    choreographer = (Choreographer) TS.x0(AbstractC1871h00.f2554a, new AbstractC1440dC0(2, null));
                }
                S8 s8 = new S8(choreographer, AbstractC2250kK.q(Looper.getMainLooper()));
                return LN0.N(s8, s8.q);
            case 12:
            case 13:
            case 14:
                return ki0;
            case 15:
                return new C0698Qn(AbstractC3970zQ.f(1308617531));
            case 16:
                return null;
            case 17:
                return AbstractC1019Yn.e(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 15);
            case 18:
                return Boolean.TRUE;
            case 19:
                return new C2949qU(2, true, 0);
            case 20:
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return null;
            case 22:
                AbstractC0983Xq.b("LocalAutofillManager");
                throw null;
            case ConnectionResult.API_DISABLED /* 23 */:
                AbstractC0983Xq.b("LocalAutofillTree");
                throw null;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                AbstractC0983Xq.b("LocalClipboard");
                throw null;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                AbstractC0983Xq.b("LocalClipboardManager");
                throw null;
            case 26:
                return Boolean.TRUE;
            case 27:
                AbstractC0983Xq.b("LocalDensity");
                throw null;
            case 28:
                AbstractC0983Xq.b("LocalFocusManager");
                throw null;
            default:
                AbstractC0983Xq.b("LocalFontFamilyResolver");
                throw null;
        }
    }
}
