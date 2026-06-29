package a;

import com.google.firebase.messaging.Constants;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: a.gi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1833gi extends InputStream {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2530a;
    public final /* synthetic */ InterfaceC2857pi b;

    public /* synthetic */ C1833gi(InterfaceC2857pi interfaceC2857pi, int i) {
        this.f2530a = i;
        this.b = interfaceC2857pi;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public final int available() {
        switch (this.f2530a) {
            case 0:
                return (int) Math.min(((C1947hi) this.b).b, Integer.MAX_VALUE);
            default:
                C2754on0 c2754on0 = (C2754on0) this.b;
                if (c2754on0.c) {
                    throw new IOException("closed");
                }
                return (int) Math.min(c2754on0.b.b, Integer.MAX_VALUE);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f2530a) {
            case 0:
                return;
            default:
                ((C2754on0) this.b).close();
                return;
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        switch (this.f2530a) {
            case 0:
                C1947hi c1947hi = (C1947hi) this.b;
                if (c1947hi.b > 0) {
                    return c1947hi.B() & 255;
                }
                return -1;
            default:
                C2754on0 c2754on0 = (C2754on0) this.b;
                if (!c2754on0.c) {
                    C1947hi c1947hi2 = c2754on0.b;
                    if (c1947hi2.b == 0 && c2754on0.f3165a.h(c1947hi2, 8192L) == -1) {
                        return -1;
                    }
                    return c1947hi2.B() & 255;
                }
                throw new IOException("closed");
        }
    }

    public final String toString() {
        switch (this.f2530a) {
            case 0:
                return ((C1947hi) this.b) + ".inputStream()";
            default:
                return ((C2754on0) this.b) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        switch (this.f2530a) {
            case 0:
                AQ.I(bArr, "sink");
                return ((C1947hi) this.b).A(bArr, i, i2);
            default:
                AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                C2754on0 c2754on0 = (C2754on0) this.b;
                if (!c2754on0.c) {
                    AbstractC2635nl.s(bArr.length, i, i2);
                    C1947hi c1947hi = c2754on0.b;
                    if (c1947hi.b == 0 && c2754on0.f3165a.h(c1947hi, 8192L) == -1) {
                        return -1;
                    }
                    return c1947hi.A(bArr, i, i2);
                }
                throw new IOException("closed");
        }
    }
}
