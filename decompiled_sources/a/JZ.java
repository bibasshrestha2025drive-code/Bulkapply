package a;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class JZ implements GZ {

    /* renamed from: a, reason: collision with root package name */
    public final C0674Qb f733a;
    public final C1543e70 b;
    public final C1543e70 c;

    public JZ(C0674Qb c0674Qb) {
        this.f733a = c0674Qb;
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

    @Override // a.GZ
    public final void a(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        C1543e70 c1543e70 = this.c;
        if (length <= 5) {
            c1543e70.getClass();
            throw new GeneralSecurityException("tag too short");
        }
        byte[] copyOf = Arrays.copyOf(bArr, 5);
        byte[] copyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
        C0674Qb c0674Qb = this.f733a;
        for (C2636nl0 c2636nl0 : c0674Qb.F(copyOf)) {
            byte[] j = c2636nl0.e.equals(EnumC2280ke0.LEGACY) ? PF.j(bArr2, KZ.b) : bArr2;
            try {
                ((GZ) c2636nl0.b).a(copyOfRange, j);
                int length2 = j.length;
                c1543e70.getClass();
                return;
            } catch (GeneralSecurityException e) {
                KZ.f815a.info("tag prefix matches a key, but cannot verify: " + e);
            }
        }
        Iterator it = c0674Qb.F(AbstractC2883pv.e).iterator();
        while (it.hasNext()) {
            try {
                ((GZ) ((C2636nl0) it.next()).b).a(bArr, bArr2);
                int length3 = bArr2.length;
                c1543e70.getClass();
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        c1543e70.getClass();
        throw new GeneralSecurityException("invalid MAC");
    }

    @Override // a.GZ
    public final byte[] b(byte[] bArr) {
        C1543e70 c1543e70 = this.b;
        C0674Qb c0674Qb = this.f733a;
        if (((C2636nl0) c0674Qb.c).e.equals(EnumC2280ke0.LEGACY)) {
            bArr = PF.j(bArr, KZ.b);
        }
        try {
            byte[] bArr2 = ((C2636nl0) c0674Qb.c).c;
            byte[] j = PF.j(bArr2 == null ? null : Arrays.copyOf(bArr2, bArr2.length), ((GZ) ((C2636nl0) c0674Qb.c).b).b(bArr));
            int i = ((C2636nl0) c0674Qb.c).f;
            int length = bArr.length;
            c1543e70.getClass();
            return j;
        } catch (GeneralSecurityException e) {
            c1543e70.getClass();
            throw e;
        }
    }
}
