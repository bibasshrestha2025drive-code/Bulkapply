package a;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* loaded from: classes.dex */
public class BM0 {
    public static final DM0 b;

    /* renamed from: a, reason: collision with root package name */
    public final DM0 f110a;

    static {
        int i = Build.VERSION.SDK_INT;
        b = (i >= 30 ? new C3394uM0() : i >= 29 ? new C3280tM0() : new C3166sM0()).b().f257a.a().f257a.b().f257a.c();
    }

    public BM0(DM0 dm0) {
        this.f110a = dm0;
    }

    public DM0 a() {
        return this.f110a;
    }

    public DM0 b() {
        return this.f110a;
    }

    public DM0 c() {
        return this.f110a;
    }

    public void d(View view) {
    }

    public void e(DM0 dm0) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BM0)) {
            return false;
        }
        BM0 bm0 = (BM0) obj;
        return p() == bm0.p() && o() == bm0.o() && Objects.equals(l(), bm0.l()) && Objects.equals(j(), bm0.j()) && Objects.equals(f(), bm0.f());
    }

    public C0910Vx f() {
        return null;
    }

    public SO g(int i) {
        return SO.e;
    }

    public SO h(int i) {
        if ((i & 8) == 0) {
            return SO.e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public SO i() {
        return l();
    }

    public SO j() {
        return SO.e;
    }

    public SO k() {
        return l();
    }

    public SO l() {
        return SO.e;
    }

    public SO m() {
        return l();
    }

    public DM0 n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void r(SO[] soArr) {
    }

    public void s(SO so) {
    }

    public void t(DM0 dm0) {
    }

    public void u(SO so) {
    }
}
