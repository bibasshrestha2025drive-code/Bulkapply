package a;

import android.media.MediaDataSource;
import java.io.IOException;

/* loaded from: classes.dex */
public final class BD extends MediaDataSource {

    /* renamed from: a, reason: collision with root package name */
    public long f96a;
    public final /* synthetic */ GD b;

    public BD(GD gd) {
        this.b = gd;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        try {
            long j2 = this.f96a;
            GD gd = this.b;
            if (j2 != j) {
                if (j2 >= 0 && j >= j2 + gd.f175a.available()) {
                    return -1;
                }
                gd.b(j);
                this.f96a = j;
            }
            if (i2 > gd.f175a.available()) {
                i2 = gd.f175a.available();
            }
            int read = gd.read(bArr, i, i2);
            if (read >= 0) {
                this.f96a += read;
                return read;
            }
        } catch (IOException unused) {
        }
        this.f96a = -1L;
        return -1;
    }
}
