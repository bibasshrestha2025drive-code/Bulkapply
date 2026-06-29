package a;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class QO extends AbstractC2543mw {
    public final /* synthetic */ int c;

    public QO(byte[] bArr, int i) {
        this.c = i;
        if (!AbstractC2308ks0.d(1)) {
            throw new GeneralSecurityException("Can not use ChaCha20Poly1305 in FIPS-mode.");
        }
        this.f3025a = o(bArr, 1);
        this.b = o(bArr, 0);
    }

    @Override // a.AbstractC2543mw
    public final AbstractC3550vn o(byte[] bArr, int i) {
        switch (this.c) {
            case 0:
                return new PO(bArr, i, 0);
            default:
                return new PO(bArr, i, 1);
        }
    }
}
