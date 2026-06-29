package okhttp3.internal.cache;

import a.AQ;
import a.AbstractC2474mI;
import a.C1947hi;
import java.io.IOException;

/* loaded from: classes2.dex */
public class FaultHidingSink extends AbstractC2474mI {
    public boolean b;

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        try {
            super.close();
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        if (this.b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }

    @Override // a.AbstractC2474mI, a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "source");
        if (this.b) {
            c1947hi.L(j);
            return;
        }
        try {
            super.p(c1947hi, j);
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }
}
