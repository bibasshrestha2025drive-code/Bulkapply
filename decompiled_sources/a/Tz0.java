package a;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;

/* loaded from: classes2.dex */
public final class Tz0 {
    public static final List d;
    public static final Tz0 e;
    public static final Tz0 f;
    public static final Tz0 g;
    public static final Tz0 h;
    public static final Tz0 i;
    public static final Tz0 j;
    public static final Tz0 k;
    public static final Tz0 l;
    public static final Tz0 m;
    public static final Tz0 n;
    public static final S50 o;
    public static final S50 p;

    /* renamed from: a, reason: collision with root package name */
    public final Sz0 f1536a;
    public final String b;
    public final Throwable c;

    static {
        TreeMap treeMap = new TreeMap();
        for (Sz0 sz0 : Sz0.values()) {
            Tz0 tz0 = (Tz0) treeMap.put(Integer.valueOf(sz0.f1468a), new Tz0(sz0, null, null));
            if (tz0 != null) {
                throw new IllegalStateException("Code value duplication between " + tz0.f1536a.name() + " & " + sz0.name());
            }
        }
        d = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        e = Sz0.OK.a();
        f = Sz0.CANCELLED.a();
        g = Sz0.UNKNOWN.a();
        Sz0.INVALID_ARGUMENT.a();
        h = Sz0.DEADLINE_EXCEEDED.a();
        Sz0.NOT_FOUND.a();
        Sz0.ALREADY_EXISTS.a();
        i = Sz0.PERMISSION_DENIED.a();
        j = Sz0.UNAUTHENTICATED.a();
        k = Sz0.RESOURCE_EXHAUSTED.a();
        l = Sz0.FAILED_PRECONDITION.a();
        Sz0.ABORTED.a();
        Sz0.OUT_OF_RANGE.a();
        Sz0.UNIMPLEMENTED.a();
        m = Sz0.INTERNAL.a();
        n = Sz0.UNAVAILABLE.a();
        Sz0.DATA_LOSS.a();
        o = new S50("grpc-status", false, new Nw0(4));
        p = new S50("grpc-message", false, new Mu0(4));
    }

    public Tz0(Sz0 sz0, String str, Throwable th) {
        AbstractC0273Gj0.k(sz0, "code");
        this.f1536a = sz0;
        this.b = str;
        this.c = th;
    }

    public static String b(Tz0 tz0) {
        String str = tz0.b;
        Sz0 sz0 = tz0.f1536a;
        if (str == null) {
            return sz0.toString();
        }
        return sz0 + ": " + tz0.b;
    }

    public static Tz0 c(int i2) {
        if (i2 >= 0) {
            List list = d;
            if (i2 < list.size()) {
                return (Tz0) list.get(i2);
            }
        }
        return g.g("Unknown code " + i2);
    }

    public static Tz0 d(Throwable th) {
        AbstractC0273Gj0.k(th, "t");
        for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
            if (th2 instanceof Vz0) {
                return ((Vz0) th2).f1687a;
            }
            if (th2 instanceof Wz0) {
                return ((Wz0) th2).f1766a;
            }
        }
        return g.f(th);
    }

    public final Tz0 a(String str) {
        if (str == null) {
            return this;
        }
        Throwable th = this.c;
        Sz0 sz0 = this.f1536a;
        String str2 = this.b;
        if (str2 == null) {
            return new Tz0(sz0, str, th);
        }
        return new Tz0(sz0, str2 + "\n" + str, th);
    }

    public final boolean e() {
        return Sz0.OK == this.f1536a;
    }

    public final Tz0 f(Throwable th) {
        return LN0.y(this.c, th) ? this : new Tz0(this.f1536a, this.b, th);
    }

    public final Tz0 g(String str) {
        return LN0.y(this.b, str) ? this : new Tz0(this.f1536a, str, this.c);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1536a.name(), "code");
        a0.a(this.b, "description");
        Throwable th = this.c;
        Object obj = th;
        if (th != null) {
            Object obj2 = WF0.f1712a;
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            obj = stringWriter.toString();
        }
        a0.a(obj, "cause");
        return a0.toString();
    }
}
