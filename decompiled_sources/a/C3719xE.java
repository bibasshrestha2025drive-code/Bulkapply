package a;

import java.io.IOException;

/* renamed from: a.xE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3719xE extends AbstractC2474mI {
    public final C2049ic b;
    public boolean c;

    public C3719xE(InterfaceC2888px0 interfaceC2888px0, C2049ic c2049ic) {
        super(interfaceC2888px0);
        this.b = c2049ic;
    }

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            super.close();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        try {
            super.flush();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        if (this.c) {
            c1947hi.L(j);
            return;
        }
        try {
            super.p(c1947hi, j);
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }
}
