package a;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: a.jx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2203jx implements InterfaceC1977hx {

    /* renamed from: a, reason: collision with root package name */
    public final C0674Qb f2780a;
    public final C1543e70 b;
    public final C1543e70 c;

    public C2203jx(C0674Qb c0674Qb) {
        this.f2780a = c0674Qb;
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

    @Override // a.InterfaceC1977hx
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        C1543e70 c1543e70 = this.b;
        C0674Qb c0674Qb = this.f2780a;
        try {
            byte[] bArr3 = ((C2636nl0) c0674Qb.c).c;
            byte[] j = PF.j(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((InterfaceC1977hx) ((C2636nl0) c0674Qb.c).b).a(bArr, bArr2));
            int i = ((C2636nl0) c0674Qb.c).f;
            c1543e70.getClass();
            return j;
        } catch (GeneralSecurityException e) {
            c1543e70.getClass();
            throw e;
        }
    }

    @Override // a.InterfaceC1977hx
    public final byte[] b(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        C0674Qb c0674Qb = this.f2780a;
        C1543e70 c1543e70 = this.c;
        if (length > 5) {
            byte[] copyOf = Arrays.copyOf(bArr, 5);
            byte[] copyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = c0674Qb.F(copyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] b = ((InterfaceC1977hx) ((C2636nl0) it.next()).b).b(copyOfRange, bArr2);
                    c1543e70.getClass();
                    return b;
                } catch (GeneralSecurityException e) {
                    C2317kx.f2860a.info("ciphertext prefix matches a key, but cannot decrypt: " + e);
                }
            }
        }
        Iterator it2 = c0674Qb.F(AbstractC2883pv.e).iterator();
        while (it2.hasNext()) {
            try {
                byte[] b2 = ((InterfaceC1977hx) ((C2636nl0) it2.next()).b).b(bArr, bArr2);
                c1543e70.getClass();
                return b2;
            } catch (GeneralSecurityException unused) {
            }
        }
        c1543e70.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
