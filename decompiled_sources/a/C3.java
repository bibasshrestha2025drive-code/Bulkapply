package a;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* loaded from: classes.dex */
public final class C3 implements InterfaceC1325cC {
    public static final C3 A;
    public static final C3 B;
    public static final C3 C;
    public static final C3 D;
    public static final C3 E;
    public static final C3 F;
    public static final C3 G;
    public static final C3 H;
    public static final C3 I;
    public static final C3 J;
    public static final C3 K;
    public static final C3 L;
    public static final C3 c;
    public static final C3 d;
    public static final C3 e;
    public static final C3 f;
    public static final C3 l;
    public static final C3 m;
    public static final C3 n;
    public static final C3 o;
    public static final C3 p;
    public static final C3 q;
    public static final C3 r;
    public static final C3 s;
    public static final C3 t;
    public static final C3 u;
    public static final C3 v;
    public static final C3 w;
    public static final C3 x;
    public static final C3 y;
    public static final C3 z;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f164a;
    public final String b;

    static {
        int i = 0;
        boolean z2 = false;
        c = new C3("TINK", i, z2);
        d = new C3("CRUNCHY", i, z2);
        e = new C3("LEGACY", i, z2);
        f = new C3("NO_PREFIX", i, z2);
        int i2 = 1;
        boolean z3 = false;
        l = new C3("TINK", i2, z3);
        m = new C3("CRUNCHY", i2, z3);
        n = new C3("NO_PREFIX", i2, z3);
        int i3 = 2;
        boolean z4 = false;
        o = new C3("TINK", i3, z4);
        p = new C3("CRUNCHY", i3, z4);
        q = new C3("NO_PREFIX", i3, z4);
        int i4 = 3;
        boolean z5 = false;
        r = new C3("TINK", i4, z5);
        s = new C3("CRUNCHY", i4, z5);
        t = new C3("NO_PREFIX", i4, z5);
        int i5 = 4;
        boolean z6 = false;
        u = new C3("TINK", i5, z6);
        v = new C3("CRUNCHY", i5, z6);
        w = new C3("NO_PREFIX", i5, z6);
        int i6 = 5;
        boolean z7 = false;
        x = new C3("SHA1", i6, z7);
        y = new C3("SHA224", i6, z7);
        z = new C3("SHA256", i6, z7);
        A = new C3("SHA384", i6, z7);
        B = new C3("SHA512", i6, z7);
        int i7 = 6;
        boolean z8 = false;
        C = new C3("TINK", i7, z8);
        D = new C3("CRUNCHY", i7, z8);
        E = new C3("LEGACY", i7, z8);
        F = new C3("NO_PREFIX", i7, z8);
        int i8 = 7;
        boolean z9 = false;
        G = new C3("ENABLED", i8, z9);
        H = new C3("DISABLED", i8, z9);
        I = new C3("DESTROYED", i8, z9);
        int i9 = 8;
        boolean z10 = false;
        J = new C3("TINK", i9, z10);
        K = new C3("CRUNCHY", i9, z10);
        L = new C3("NO_PREFIX", i9, z10);
    }

    public /* synthetic */ C3(String str, int i, boolean z2) {
        this.f164a = i;
        this.b = str;
    }

    public static String f(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return AbstractC2765ot.l(str, " : ", str2);
    }

    @Override // a.InterfaceC1325cC
    public Object a() {
        return this;
    }

    public void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            f(this.b, str, objArr);
        }
    }

    public void c(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            f(this.b, str, objArr);
        }
    }

    public void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            f(this.b, str, objArr);
        }
    }

    @Override // a.InterfaceC1325cC
    public boolean e(CharSequence charSequence, int i, int i2, WH0 wh0) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.b)) {
            return true;
        }
        wh0.c = (wh0.c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f164a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            case 4:
                return this.b;
            case 5:
                return this.b;
            case 6:
                return this.b;
            case 7:
                return this.b;
            case 8:
                return this.b;
            case 9:
                return this.b;
            case 10:
            case 11:
            default:
                return super.toString();
            case 12:
                return TA.n(new StringBuilder("<"), this.b, '>');
        }
    }

    public C3(String str, int i) {
        this.f164a = i;
        switch (i) {
            case 13:
                this.b = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
                return;
            default:
                str.getClass();
                this.b = str;
                return;
        }
    }
}
