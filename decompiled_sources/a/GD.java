package a;

import java.io.InputStream;

/* loaded from: classes.dex */
public final class GD extends CD {
    public GD(byte[] bArr) {
        super(bArr);
        this.f175a.mark(Integer.MAX_VALUE);
    }

    public final void b(long j) {
        int i = this.b;
        if (i > j) {
            this.b = 0;
            this.f175a.reset();
        } else {
            j -= i;
        }
        a((int) j);
    }

    public GD(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f175a.mark(Integer.MAX_VALUE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
