package a;

import com.google.firebase.messaging.Constants;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: a.y50, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3816y50 extends OutputStream {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3878a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3816y50(Object obj, int i) {
        this.f3878a = i;
        this.b = obj;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        switch (this.f3878a) {
            case 1:
                ((C2640nn0) this.b).close();
                return;
            default:
                super.close();
                return;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        switch (this.f3878a) {
            case 1:
                C2640nn0 c2640nn0 = (C2640nn0) this.b;
                if (c2640nn0.c) {
                    return;
                }
                c2640nn0.flush();
                return;
            default:
                super.flush();
                return;
        }
    }

    public String toString() {
        switch (this.f3878a) {
            case 1:
                return ((C2640nn0) this.b) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        switch (this.f3878a) {
            case 0:
                write(new byte[]{(byte) i}, 0, 1);
                return;
            default:
                C2640nn0 c2640nn0 = (C2640nn0) this.b;
                if (!c2640nn0.c) {
                    c2640nn0.b.S((byte) i);
                    c2640nn0.a();
                    return;
                }
                throw new IOException("closed");
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.f3878a) {
            case 0:
                ((C3930z50) this.b).h(bArr, i, i2);
                return;
            default:
                AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                C2640nn0 c2640nn0 = (C2640nn0) this.b;
                if (!c2640nn0.c) {
                    c2640nn0.b.R(bArr, i, i2);
                    c2640nn0.a();
                    return;
                }
                throw new IOException("closed");
        }
    }
}
