package a;

/* renamed from: a.vM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3508vM0 {

    /* renamed from: a, reason: collision with root package name */
    public final DM0 f3672a;
    public SO[] b;

    public AbstractC3508vM0() {
        this(new DM0((DM0) null));
    }

    public final void a() {
        SO[] soArr = this.b;
        if (soArr != null) {
            SO so = soArr[0];
            SO so2 = soArr[1];
            DM0 dm0 = this.f3672a;
            if (so2 == null) {
                so2 = dm0.f257a.g(2);
            }
            if (so == null) {
                so = dm0.f257a.g(1);
            }
            g(SO.a(so, so2));
            SO so3 = this.b[AbstractC0810Ti0.l(16)];
            if (so3 != null) {
                f(so3);
            }
            SO so4 = this.b[AbstractC0810Ti0.l(32)];
            if (so4 != null) {
                d(so4);
            }
            SO so5 = this.b[AbstractC0810Ti0.l(64)];
            if (so5 != null) {
                h(so5);
            }
        }
    }

    public abstract DM0 b();

    public void c(int i, SO so) {
        if (this.b == null) {
            this.b = new SO[9];
        }
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[AbstractC0810Ti0.l(i2)] = so;
            }
        }
    }

    public void d(SO so) {
    }

    public abstract void e(SO so);

    public void f(SO so) {
    }

    public abstract void g(SO so);

    public void h(SO so) {
    }

    public AbstractC3508vM0(DM0 dm0) {
        this.f3672a = dm0;
    }
}
