package a;

import java.io.BufferedInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: a.oA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2687oA0 implements InterfaceC2231kA0 {

    /* renamed from: a, reason: collision with root package name */
    public C0674Qb f3126a;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.NO, java.io.InputStream] */
    @Override // a.InterfaceC2231kA0
    public final InputStream a(InputStream inputStream, byte[] bArr) {
        ?? inputStream2 = new InputStream();
        inputStream2.f1044a = false;
        inputStream2.b = null;
        inputStream2.d = this.f3126a;
        if (inputStream.markSupported()) {
            inputStream2.c = inputStream;
        } else {
            inputStream2.c = new BufferedInputStream(inputStream);
        }
        inputStream2.c.mark(Integer.MAX_VALUE);
        inputStream2.e = (byte[]) bArr.clone();
        return inputStream2;
    }

    @Override // a.InterfaceC2231kA0
    public final OutputStream b(FileOutputStream fileOutputStream, byte[] bArr) {
        return ((InterfaceC2231kA0) ((C2636nl0) this.f3126a.c).b).b(fileOutputStream, bArr);
    }
}
