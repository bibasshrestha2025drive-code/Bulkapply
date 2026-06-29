package a;

import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes2.dex */
public class Nw0 implements T50, InterfaceC0826Tt {
    public static Nw0 b;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1081a;

    public /* synthetic */ Nw0(int i) {
        this.f1081a = i;
    }

    public static final C2456m9 a(int i, String str) {
        WeakHashMap weakHashMap = GM0.v;
        return new C2456m9(i, str);
    }

    public static final int b(int i, long j) {
        int i2 = NG0.b;
        return ((int) (j >> (i * 15))) & 32767;
    }

    public static final C2251kK0 c(int i, String str) {
        WeakHashMap weakHashMap = GM0.v;
        return new C2251kK0(AbstractC0355Ij0.o(SO.e), str);
    }

    public static GM0 d(InterfaceC0162Dq interfaceC0162Dq) {
        GM0 gm0;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        View view = (View) c0367Iq.l(AndroidCompositionLocals_androidKt.f);
        WeakHashMap weakHashMap = GM0.v;
        synchronized (weakHashMap) {
            try {
                Object obj = weakHashMap.get(view);
                if (obj == null) {
                    obj = new GM0(view);
                    weakHashMap.put(view, obj);
                }
                gm0 = (GM0) obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean j = c0367Iq.j(gm0) | c0367Iq.j(view);
        Object I = c0367Iq.I();
        if (j || I == C0121Cq.f214a) {
            I = new C0281Gn0(19, gm0, view);
            c0367Iq.f0(I);
        }
        TS.c(gm0, (AJ) I, c0367Iq);
        return gm0;
    }

    public static long h(int i, int i2, int i3, int i4) {
        return ((i2 & 32767) << 15) | (i & 32767) | ((i3 & 32767) << 30) | ((i4 & 32767) << 45) | Long.MIN_VALUE;
    }

    @Override // a.T50
    public byte[] e(Object obj) {
        return ((Tz0) obj).f1536a.b;
    }

    public long f() {
        switch (this.f1081a) {
            case 15:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    public boolean g(CharSequence charSequence) {
        return charSequence instanceof AbstractC0150Dj0;
    }

    @Override // a.T50
    public Object i(byte[] bArr) {
        int i;
        byte b2;
        char c = 0;
        if (bArr.length == 1 && bArr[0] == 48) {
            return Tz0.e;
        }
        int length = bArr.length;
        if (length != 1) {
            if (length == 2 && (b2 = bArr[0]) >= 48 && b2 <= 57) {
                i = (b2 - 48) * 10;
                c = 1;
            }
            return Tz0.g.g("Unknown code ".concat(new String(bArr, AbstractC0276Gl.f505a)));
        }
        i = 0;
        byte b3 = bArr[c];
        if (b3 >= 48 && b3 <= 57) {
            int i2 = (b3 - 48) + i;
            List list = Tz0.d;
            if (i2 < list.size()) {
                return (Tz0) list.get(i2);
            }
        }
        return Tz0.g.g("Unknown code ".concat(new String(bArr, AbstractC0276Gl.f505a)));
    }

    public String toString() {
        switch (this.f1081a) {
            case 1:
                return "SharingStarted.Eagerly";
            case 2:
                return "SharingStarted.Lazily";
            case 6:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
