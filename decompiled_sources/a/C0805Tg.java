package a;

import android.os.Looper;
import com.google.firebase.perf.util.Constants;

/* renamed from: a.Tg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0805Tg extends AbstractC3164sL0 {

    /* renamed from: a, reason: collision with root package name */
    public ExecutorC3076re f1508a;
    public AbstractC1429d7 b;
    public C0674Qb c;
    public C1680fJ d;
    public C0674Qb e;
    public HO f;
    public DialogInterfaceOnClickListenerC0765Sg g;
    public String h;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public C1091a80 o;
    public C1091a80 p;
    public C1091a80 q;
    public C1091a80 r;
    public C1091a80 s;
    public C1091a80 u;
    public C1091a80 w;
    public C1091a80 x;
    public int i = 0;
    public boolean t = true;
    public int v = 0;

    public static void g(C1091a80 c1091a80, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            c1091a80.h(obj);
        } else {
            c1091a80.i(obj);
        }
    }

    public final int a() {
        if (this.c == null) {
            return 0;
        }
        if (this.d != null) {
            return 15;
        }
        return Constants.MAX_HOST_LENGTH;
    }

    public final CharSequence b() {
        String str = this.h;
        if (str != null) {
            return str;
        }
        C0674Qb c0674Qb = this.c;
        if (c0674Qb == null) {
            return null;
        }
        String str2 = (String) c0674Qb.d;
        return str2 != null ? str2 : "";
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    public final void c(C0061Bg c0061Bg) {
        if (this.p == null) {
            this.p = new AbstractC1474dY();
        }
        g(this.p, c0061Bg);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    public final void d(CharSequence charSequence) {
        if (this.x == null) {
            this.x = new AbstractC1474dY();
        }
        g(this.x, charSequence);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    public final void e(int i) {
        if (this.w == null) {
            this.w = new AbstractC1474dY();
        }
        g(this.w, Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    public final void f(boolean z) {
        if (this.s == null) {
            this.s = new AbstractC1474dY();
        }
        g(this.s, Boolean.valueOf(z));
    }
}
