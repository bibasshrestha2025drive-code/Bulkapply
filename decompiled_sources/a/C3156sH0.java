package a;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* renamed from: a.sH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3156sH0 {
    public static volatile C3792xu e;

    /* renamed from: a, reason: collision with root package name */
    public final Nw0 f3437a;
    public final Nw0 b;
    public final InterfaceC3219ss0 c;
    public final JJ0 d;

    public C3156sH0(Nw0 nw0, Nw0 nw02, InterfaceC3219ss0 interfaceC3219ss0, JJ0 jj0, C1575eN0 c1575eN0) {
        this.f3437a = nw0;
        this.b = nw02;
        this.c = interfaceC3219ss0;
        this.d = jj0;
        c1575eN0.getClass();
        c1575eN0.f2358a.execute(new RunnableC1988i2(c1575eN0, 29));
    }

    public static C3156sH0 a() {
        C3792xu c3792xu = e;
        if (c3792xu != null) {
            return (C3156sH0) c3792xu.l.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.Og, java.lang.Object] */
    public static void b(Context context) {
        if (e == null) {
            synchronized (C3156sH0.class) {
                try {
                    if (e == null) {
                        ?? obj = new Object();
                        context.getClass();
                        obj.f1136a = context;
                        e = obj.b();
                    }
                } finally {
                }
            }
        }
    }

    public final C2701oH0 c(C1267bj c1267bj) {
        byte[] bytes;
        Set unmodifiableSet = c1267bj != null ? Collections.unmodifiableSet(C1267bj.d) : Collections.singleton(new C3943zC("proto"));
        C0674Qb a2 = C2965qf.a();
        c1267bj.getClass();
        a2.b = "cct";
        String str = c1267bj.f2138a;
        String str2 = c1267bj.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = TA.l("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        a2.c = bytes;
        return new C2701oH0(unmodifiableSet, a2.n(), this);
    }
}
