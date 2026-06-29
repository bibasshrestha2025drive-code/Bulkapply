package a;

import android.os.Handler;

/* renamed from: a.xl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3775xl0 implements MW {
    public static final C3775xl0 n = new C3775xl0();

    /* renamed from: a, reason: collision with root package name */
    public int f3855a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final OW f = new OW(this);
    public final RunnableC1988i2 l = new RunnableC1988i2(this, 19);
    public final C0691Qj0 m = new C0691Qj0(this, 1);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.f(FW.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                AQ.F(handler);
                handler.removeCallbacks(this.l);
            }
        }
    }

    @Override // a.MW
    public final HW getLifecycle() {
        return this.f;
    }
}
