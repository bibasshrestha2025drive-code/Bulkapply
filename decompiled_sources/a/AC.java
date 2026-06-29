package a;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class AC implements InterfaceC2558n3 {

    /* renamed from: a, reason: collision with root package name */
    public final MN f18a;
    public final GZ b;
    public final int c;

    public AC(MN mn, GZ gz, int i) {
        this.f18a = mn;
        this.b = gz;
        this.c = i;
    }

    @Override // a.InterfaceC2558n3
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        V3 v3 = (V3) this.f18a;
        v3.getClass();
        int length = bArr.length;
        int i = v3.b;
        int i2 = Integer.MAX_VALUE - i;
        if (length > i2) {
            throw new GeneralSecurityException(AbstractC2308ks0.n(i2, "plaintext length can not exceed "));
        }
        byte[] bArr3 = new byte[bArr.length + i];
        byte[] a2 = AbstractC1276bn0.a(i);
        System.arraycopy(a2, 0, bArr3, 0, i);
        v3.a(bArr, 0, bArr.length, bArr3, v3.b, a2, true);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return PF.j(bArr3, this.b.b(PF.j(bArr2, bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(bArr2.length * 8).array(), 8))));
    }

    @Override // a.InterfaceC2558n3
    public final byte[] decrypt(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        int i = this.c;
        if (length < i) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length - i);
        byte[] copyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - i, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.b.a(copyOfRange2, PF.j(bArr2, copyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(bArr2.length * 8).array(), 8)));
        V3 v3 = (V3) this.f18a;
        v3.getClass();
        int length2 = copyOfRange.length;
        int i2 = v3.b;
        if (length2 < i2) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr3 = new byte[i2];
        System.arraycopy(copyOfRange, 0, bArr3, 0, i2);
        int length3 = copyOfRange.length;
        int i3 = v3.b;
        byte[] bArr4 = new byte[length3 - i3];
        v3.a(copyOfRange, i3, copyOfRange.length - i3, bArr4, 0, bArr3, false);
        return bArr4;
    }
}
