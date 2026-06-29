package a;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: a.r3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3013r3 implements InterfaceC2558n3 {

    /* renamed from: a, reason: collision with root package name */
    public final C0674Qb f3331a;
    public final C1543e70 b;
    public final C1543e70 c;

    public C3013r3(C0674Qb c0674Qb) {
        this.f3331a = c0674Qb;
        boolean isEmpty = ((C1316c70) c0674Qb.d).f2175a.isEmpty();
        C1543e70 c1543e70 = AbstractC0732Rj0.c;
        if (isEmpty) {
            this.b = c1543e70;
            this.c = c1543e70;
            return;
        }
        C1659f80 c1659f80 = (C1659f80) C1773g80.b.f2491a.get();
        c1659f80 = c1659f80 == null ? C1773g80.c : c1659f80;
        AbstractC0732Rj0.s(c0674Qb);
        c1659f80.getClass();
        this.b = c1543e70;
        this.c = c1543e70;
    }

    @Override // a.InterfaceC2558n3
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        C1543e70 c1543e70 = this.b;
        C0674Qb c0674Qb = this.f3331a;
        try {
            byte[] bArr3 = ((C2636nl0) c0674Qb.c).c;
            byte[] j = PF.j(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((InterfaceC2558n3) ((C2636nl0) c0674Qb.c).b).a(bArr, bArr2));
            int i = ((C2636nl0) c0674Qb.c).f;
            int length = bArr.length;
            c1543e70.getClass();
            return j;
        } catch (GeneralSecurityException e) {
            c1543e70.getClass();
            throw e;
        }
    }

    @Override // a.InterfaceC2558n3
    public final byte[] decrypt(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        C0674Qb c0674Qb = this.f3331a;
        C1543e70 c1543e70 = this.c;
        if (length > 5) {
            byte[] copyOf = Arrays.copyOf(bArr, 5);
            byte[] copyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = c0674Qb.F(copyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] decrypt = ((InterfaceC2558n3) ((C2636nl0) it.next()).b).decrypt(copyOfRange, bArr2);
                    c1543e70.getClass();
                    return decrypt;
                } catch (GeneralSecurityException e) {
                    C3127s3.f3413a.info("ciphertext prefix matches a key, but cannot decrypt: " + e);
                }
            }
        }
        Iterator it2 = c0674Qb.F(AbstractC2883pv.e).iterator();
        while (it2.hasNext()) {
            try {
                byte[] decrypt2 = ((InterfaceC2558n3) ((C2636nl0) it2.next()).b).decrypt(bArr, bArr2);
                c1543e70.getClass();
                return decrypt2;
            } catch (GeneralSecurityException unused) {
            }
        }
        c1543e70.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
