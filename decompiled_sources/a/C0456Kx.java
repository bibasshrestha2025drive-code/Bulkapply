package a;

import java.io.Closeable;

/* renamed from: a.Kx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0456Kx implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final C0415Jx f846a;
    public boolean b;
    public final /* synthetic */ C0587Nx c;

    public C0456Kx(C0587Nx c0587Nx, C0415Jx c0415Jx) {
        this.c = c0587Nx;
        this.f846a = c0415Jx;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        C0587Nx c0587Nx = this.c;
        synchronized (c0587Nx) {
            C0415Jx c0415Jx = this.f846a;
            int i = c0415Jx.h - 1;
            c0415Jx.h = i;
            if (i == 0 && c0415Jx.f) {
                C3097ro0 c3097ro0 = C0587Nx.v;
                c0587Nx.x(c0415Jx);
            }
        }
    }
}
