package a;

import java.security.InvalidKeyException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class PO extends AbstractC3550vn {
    public final /* synthetic */ int c;

    public PO(byte[] bArr, int i, int i2) {
        this.c = i2;
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.b = AbstractC0438Kk.c(bArr);
        this.f3698a = i;
    }

    @Override // a.AbstractC3550vn
    public final int[] c(int[] iArr, int i) {
        switch (this.c) {
            case 0:
                if (iArr.length != 3) {
                    throw new IllegalArgumentException(String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", Integer.valueOf(iArr.length * 32)));
                }
                int[] iArr2 = new int[16];
                int[] iArr3 = (int[]) this.b;
                int[] iArr4 = AbstractC0438Kk.f826a;
                System.arraycopy(iArr4, 0, iArr2, 0, iArr4.length);
                System.arraycopy(iArr3, 0, iArr2, iArr4.length, 8);
                iArr2[12] = i;
                System.arraycopy(iArr, 0, iArr2, 13, iArr.length);
                return iArr2;
            default:
                if (iArr.length != 6) {
                    throw new IllegalArgumentException(String.format("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", Integer.valueOf(iArr.length * 32)));
                }
                int[] iArr5 = new int[16];
                int[] iArr6 = (int[]) this.b;
                int[] iArr7 = AbstractC0438Kk.f826a;
                System.arraycopy(iArr7, 0, r0, 0, iArr7.length);
                System.arraycopy(iArr6, 0, r0, iArr7.length, 8);
                int[] iArr8 = {0, 0, 0, 0, iArr8[12], iArr8[13], iArr8[14], iArr8[15], 0, 0, 0, 0, iArr[0], iArr[1], iArr[2], iArr[3]};
                AbstractC0438Kk.b(iArr8);
                int[] copyOf = Arrays.copyOf(iArr8, 8);
                System.arraycopy(iArr7, 0, iArr5, 0, iArr7.length);
                System.arraycopy(copyOf, 0, iArr5, iArr7.length, 8);
                iArr5[12] = i;
                iArr5[13] = 0;
                iArr5[14] = iArr[4];
                iArr5[15] = iArr[5];
                return iArr5;
        }
    }

    @Override // a.AbstractC3550vn
    public final int j() {
        switch (this.c) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }
}
