package a;

import java.io.Closeable;

/* loaded from: classes.dex */
public final class Nr0 implements KW, Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final String f1075a;
    public final Mr0 b;
    public boolean c;

    public Nr0(String str, Mr0 mr0) {
        this.f1075a = str;
        this.b = mr0;
    }

    public final void b(HW hw, Tr0 tr0) {
        AQ.I(tr0, "registry");
        AQ.I(hw, "lifecycle");
        if (this.c) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.c = true;
        hw.a(this);
        tr0.c(this.f1075a, this.b.e);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        if (fw == FW.ON_DESTROY) {
            this.c = false;
            mw.getLifecycle().c(this);
        }
    }
}
