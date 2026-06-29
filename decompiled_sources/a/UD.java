package a;

import java.io.ByteArrayOutputStream;

/* loaded from: classes2.dex */
public final class UD extends ByteArrayOutputStream {
    public final byte[] a() {
        byte[] bArr = ((ByteArrayOutputStream) this).buf;
        AQ.H(bArr, "buf");
        return bArr;
    }
}
