package a;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* renamed from: a.Wq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0943Wq extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1753a;
    public static final C0943Wq b = new C0943Wq(0, 0);
    public static final C0943Wq c = new C0943Wq(0, 1);
    public static final C0943Wq d = new C0943Wq(0, 2);
    public static final C0943Wq e = new C0943Wq(0, 3);
    public static final C0943Wq f = new C0943Wq(0, 4);
    public static final C0943Wq l = new C0943Wq(0, 5);
    public static final C0943Wq m = new C0943Wq(0, 6);
    public static final C0943Wq n = new C0943Wq(0, 7);
    public static final C0943Wq o = new C0943Wq(0, 8);
    public static final C0943Wq p = new C0943Wq(0, 9);
    public static final C0943Wq q = new C0943Wq(0, 10);
    public static final C0943Wq r = new C0943Wq(0, 11);
    public static final C0943Wq s = new C0943Wq(0, 12);
    public static final C0943Wq t = new C0943Wq(0, 13);
    public static final C0943Wq u = new C0943Wq(0, 14);
    public static final C0943Wq v = new C0943Wq(0, 15);
    public static final C0943Wq w = new C0943Wq(0, 16);
    public static final C0943Wq x = new C0943Wq(0, 17);
    public static final C0943Wq y = new C0943Wq(0, 18);
    public static final C0943Wq z = new C0943Wq(0, 19);
    public static final C0943Wq A = new C0943Wq(0, 20);
    public static final C0943Wq B = new C0943Wq(0, 21);
    public static final C0943Wq C = new C0943Wq(0, 22);
    public static final C0943Wq D = new C0943Wq(0, 23);
    public static final C0943Wq E = new C0943Wq(0, 24);
    public static final C0943Wq F = new C0943Wq(0, 25);
    public static final C0943Wq G = new C0943Wq(0, 26);
    public static final C0943Wq H = new C0943Wq(0, 27);
    public static final C0943Wq I = new C0943Wq(0, 28);
    public static final C0943Wq J = new C0943Wq(0, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0943Wq(int i, int i2) {
        super(i);
        this.f1753a = i2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1753a) {
            case 0:
                AbstractC0983Xq.b("LocalFontLoader");
                throw null;
            case 1:
                AbstractC0983Xq.b("LocalGraphicsContext");
                throw null;
            case 2:
                AbstractC0983Xq.b("LocalHapticFeedback");
                throw null;
            case 3:
                AbstractC0983Xq.b("LocalInputManager");
                throw null;
            case 4:
                AbstractC0983Xq.b("LocalLayoutDirection");
                throw null;
            case 5:
                return null;
            case 6:
                return Boolean.FALSE;
            case 7:
                return null;
            case 8:
                return null;
            case 9:
                AbstractC0983Xq.b("LocalTextToolbar");
                throw null;
            case 10:
                AbstractC0983Xq.b("LocalUriHandler");
                throw null;
            case 11:
                AbstractC0983Xq.b("LocalViewConfiguration");
                throw null;
            case 12:
                AbstractC0983Xq.b("LocalWindowInfo");
                throw null;
            case 13:
                AbstractC0408Jq.d("Unexpected call to default provider");
                throw new RuntimeException();
            case 14:
                return new C0698Qn(C0698Qn.b);
            case 15:
                return Boolean.TRUE;
            case 16:
                return new Handler(Looper.getMainLooper());
            case 17:
                return Boolean.TRUE;
            case 18:
                return Boolean.FALSE;
            case 19:
                return C0085Bv.f153a;
            case 20:
                return Boolean.FALSE;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return null;
            case 22:
                return Boolean.TRUE;
            case ConnectionResult.API_DISABLED /* 23 */:
                return new C2435lz(48);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new C2949qU(3, false, 0);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return null;
            case 26:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 27:
                return null;
            case 28:
                return null;
            default:
                return Boolean.FALSE;
        }
    }
}
