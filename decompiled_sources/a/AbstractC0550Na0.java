package a;

import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: a.Na0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0550Na0 implements InterfaceC2231kA0 {
    @Override // a.InterfaceC2231kA0
    public final InputStream a(InputStream inputStream, byte[] bArr) {
        return new C2459mA0(this, inputStream, bArr);
    }

    @Override // a.InterfaceC2231kA0
    public final OutputStream b(FileOutputStream fileOutputStream, byte[] bArr) {
        return new C2573nA0(this, fileOutputStream, bArr);
    }

    public abstract int c();

    public abstract int d();

    public abstract int e();

    public abstract int f();

    public abstract InterfaceC2005iA0 g();

    public abstract InterfaceC2117jA0 h(byte[] bArr);
}
