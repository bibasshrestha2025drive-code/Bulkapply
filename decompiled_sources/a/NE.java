package a;

import java.io.Closeable;

/* loaded from: classes.dex */
public final class NE extends AbstractC2598nN {

    /* renamed from: a, reason: collision with root package name */
    public final C3423ug0 f1031a;
    public final TE b;
    public final String c;
    public final Closeable d;
    public boolean e;
    public C2754on0 f;

    public NE(C3423ug0 c3423ug0, TE te, String str, Closeable closeable) {
        this.f1031a = c3423ug0;
        this.b = te;
        this.c = str;
        this.d = closeable;
    }

    @Override // a.AbstractC2598nN
    public final AQ a() {
        return null;
    }

    @Override // a.AbstractC2598nN
    public final synchronized InterfaceC2857pi b() {
        if (this.e) {
            throw new IllegalStateException("closed");
        }
        C2754on0 c2754on0 = this.f;
        if (c2754on0 != null) {
            return c2754on0;
        }
        C2754on0 k = AbstractC2883pv.k(this.b.k(this.f1031a));
        this.f = k;
        return k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            this.e = true;
            C2754on0 c2754on0 = this.f;
            if (c2754on0 != null) {
                AbstractC2095j.a(c2754on0);
            }
            Closeable closeable = this.d;
            if (closeable != null) {
                AbstractC2095j.a(closeable);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
