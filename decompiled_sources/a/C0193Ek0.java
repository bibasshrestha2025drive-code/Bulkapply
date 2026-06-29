package a;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;

/* renamed from: a.Ek0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0193Ek0 implements GZ {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0111Ck0 f355a;
    public final int b;

    public C0193Ek0(InterfaceC0111Ck0 interfaceC0111Ck0, int i) {
        this.f355a = interfaceC0111Ck0;
        this.b = i;
        if (i < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        interfaceC0111Ck0.a(new byte[0], i);
    }

    @Override // a.GZ
    public final void a(byte[] bArr, byte[] bArr2) {
        if (!MessageDigest.isEqual(b(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // a.GZ
    public final byte[] b(byte[] bArr) {
        return this.f355a.a(bArr, this.b);
    }
}
