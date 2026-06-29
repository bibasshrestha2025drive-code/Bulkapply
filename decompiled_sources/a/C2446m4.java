package a;

import java.nio.ByteBuffer;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.m4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2446m4 implements InterfaceC2117jA0 {

    /* renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f2955a;
    public final Cipher b = (Cipher) FC.b.f394a.a("AES/GCM/NoPadding");
    public final byte[] c;
    public final ByteBuffer d;
    public long e;

    public C2446m4(C2560n4 c2560n4, byte[] bArr) {
        this.e = 0L;
        this.e = 0L;
        byte[] a2 = AbstractC1276bn0.a(c2560n4.f3037a);
        byte[] a3 = AbstractC1276bn0.a(7);
        this.c = a3;
        ByteBuffer allocate = ByteBuffer.allocate(c2560n4.e());
        this.d = allocate;
        allocate.put((byte) c2560n4.e());
        allocate.put(a2);
        allocate.put(a3);
        allocate.flip();
        int i = c2560n4.f3037a;
        this.f2955a = new SecretKeySpec(AbstractC1429d7.D(c2560n4.e, a2, c2560n4.d, bArr, i), "AES");
    }

    @Override // a.InterfaceC2117jA0
    public final synchronized void b(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3) {
        try {
            this.b.init(1, this.f2955a, C2560n4.i(this.c, this.e, false));
            this.e++;
            if (byteBuffer2.hasRemaining()) {
                this.b.update(byteBuffer, byteBuffer3);
                this.b.doFinal(byteBuffer2, byteBuffer3);
            } else {
                this.b.doFinal(byteBuffer, byteBuffer3);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // a.InterfaceC2117jA0
    public final ByteBuffer h() {
        return this.d.asReadOnlyBuffer();
    }

    @Override // a.InterfaceC2117jA0
    public final synchronized void j(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        this.b.init(1, this.f2955a, C2560n4.i(this.c, this.e, true));
        this.e++;
        this.b.doFinal(byteBuffer, byteBuffer2);
    }
}
