package a;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* renamed from: a.ug0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3423ug0 implements Comparable {
    public static final String b;

    /* renamed from: a, reason: collision with root package name */
    public final C1049Zi f3616a;

    static {
        String str = File.separator;
        AQ.H(str, "separator");
        b = str;
    }

    public C3423ug0(C1049Zi c1049Zi) {
        AQ.I(c1049Zi, "bytes");
        this.f3616a = c1049Zi;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int a2 = AbstractC1869h.a(this);
        C1049Zi c1049Zi = this.f3616a;
        if (a2 == -1) {
            a2 = 0;
        } else if (a2 < c1049Zi.d() && c1049Zi.i(a2) == 92) {
            a2++;
        }
        int d = c1049Zi.d();
        int i = a2;
        while (a2 < d) {
            if (c1049Zi.i(a2) == 47 || c1049Zi.i(a2) == 92) {
                arrayList.add(c1049Zi.p(i, a2));
                i = a2 + 1;
            }
            a2++;
        }
        if (i < c1049Zi.d()) {
            arrayList.add(c1049Zi.p(i, c1049Zi.d()));
        }
        return arrayList;
    }

    public final String b() {
        C1049Zi c1049Zi = AbstractC1869h.f2552a;
        C1049Zi c1049Zi2 = AbstractC1869h.f2552a;
        C1049Zi c1049Zi3 = this.f3616a;
        int k = C1049Zi.k(c1049Zi3, c1049Zi2);
        if (k == -1) {
            k = C1049Zi.k(c1049Zi3, AbstractC1869h.b);
        }
        if (k != -1) {
            c1049Zi3 = C1049Zi.q(c1049Zi3, k + 1, 0, 2);
        } else if (h() != null && c1049Zi3.d() == 2) {
            c1049Zi3 = C1049Zi.d;
        }
        return c1049Zi3.t();
    }

    public final C3423ug0 c() {
        C1049Zi c1049Zi = AbstractC1869h.d;
        C1049Zi c1049Zi2 = this.f3616a;
        if (AQ.z(c1049Zi2, c1049Zi)) {
            return null;
        }
        C1049Zi c1049Zi3 = AbstractC1869h.f2552a;
        if (AQ.z(c1049Zi2, c1049Zi3)) {
            return null;
        }
        C1049Zi c1049Zi4 = AbstractC1869h.b;
        if (AQ.z(c1049Zi2, c1049Zi4)) {
            return null;
        }
        C1049Zi c1049Zi5 = AbstractC1869h.e;
        c1049Zi2.getClass();
        AQ.I(c1049Zi5, "suffix");
        int d = c1049Zi2.d();
        byte[] bArr = c1049Zi5.f1980a;
        if (c1049Zi2.m(d - bArr.length, c1049Zi5, bArr.length) && (c1049Zi2.d() == 2 || c1049Zi2.m(c1049Zi2.d() - 3, c1049Zi3, 1) || c1049Zi2.m(c1049Zi2.d() - 3, c1049Zi4, 1))) {
            return null;
        }
        int k = C1049Zi.k(c1049Zi2, c1049Zi3);
        if (k == -1) {
            k = C1049Zi.k(c1049Zi2, c1049Zi4);
        }
        if (k == 2 && h() != null) {
            if (c1049Zi2.d() == 3) {
                return null;
            }
            return new C3423ug0(C1049Zi.q(c1049Zi2, 0, 3, 1));
        }
        if (k == 1 && c1049Zi2.o(c1049Zi4)) {
            return null;
        }
        if (k != -1 || h() == null) {
            return k == -1 ? new C3423ug0(c1049Zi) : k == 0 ? new C3423ug0(C1049Zi.q(c1049Zi2, 0, 1, 1)) : new C3423ug0(C1049Zi.q(c1049Zi2, 0, k, 1));
        }
        if (c1049Zi2.d() == 2) {
            return null;
        }
        return new C3423ug0(C1049Zi.q(c1049Zi2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C3423ug0 c3423ug0 = (C3423ug0) obj;
        AQ.I(c3423ug0, "other");
        return this.f3616a.compareTo(c3423ug0.f3616a);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [a.hi, java.lang.Object] */
    public final C3423ug0 d(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "other");
        int a2 = AbstractC1869h.a(this);
        C1049Zi c1049Zi = this.f3616a;
        C3423ug0 c3423ug02 = a2 == -1 ? null : new C3423ug0(c1049Zi.p(0, a2));
        int a3 = AbstractC1869h.a(c3423ug0);
        C1049Zi c1049Zi2 = c3423ug0.f3616a;
        if (!AQ.z(c3423ug02, a3 != -1 ? new C3423ug0(c1049Zi2.p(0, a3)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + c3423ug0).toString());
        }
        ArrayList a4 = a();
        ArrayList a5 = c3423ug0.a();
        int min = Math.min(a4.size(), a5.size());
        int i = 0;
        while (i < min && AQ.z(a4.get(i), a5.get(i))) {
            i++;
        }
        if (i == min && c1049Zi.d() == c1049Zi2.d()) {
            return C1543e70.q(".", false);
        }
        if (a5.subList(i, a5.size()).indexOf(AbstractC1869h.e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + c3423ug0).toString());
        }
        ?? obj = new Object();
        C1049Zi c = AbstractC1869h.c(c3423ug0);
        if (c == null && (c = AbstractC1869h.c(this)) == null) {
            c = AbstractC1869h.f(b);
        }
        int size = a5.size();
        for (int i2 = i; i2 < size; i2++) {
            obj.P(AbstractC1869h.e);
            obj.P(c);
        }
        int size2 = a4.size();
        while (i < size2) {
            obj.P((C1049Zi) a4.get(i));
            obj.P(c);
            i++;
        }
        return AbstractC1869h.d(obj, false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.hi, java.lang.Object] */
    public final C3423ug0 e(String str) {
        AQ.I(str, "child");
        ?? obj = new Object();
        obj.W(str);
        return AbstractC1869h.b(this, AbstractC1869h.d(obj, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C3423ug0) && AQ.z(((C3423ug0) obj).f3616a, this.f3616a);
    }

    public final File f() {
        return new File(this.f3616a.t());
    }

    public final Path g() {
        Path path = Paths.get(this.f3616a.t(), new String[0]);
        AQ.H(path, "get(...)");
        return path;
    }

    public final Character h() {
        C1049Zi c1049Zi = AbstractC1869h.f2552a;
        C1049Zi c1049Zi2 = this.f3616a;
        if (C1049Zi.g(c1049Zi2, c1049Zi) != -1 || c1049Zi2.d() < 2 || c1049Zi2.i(1) != 58) {
            return null;
        }
        char i = (char) c1049Zi2.i(0);
        if (('a' > i || i >= '{') && ('A' > i || i >= '[')) {
            return null;
        }
        return Character.valueOf(i);
    }

    public final int hashCode() {
        return this.f3616a.hashCode();
    }

    public final String toString() {
        return this.f3616a.t();
    }
}
