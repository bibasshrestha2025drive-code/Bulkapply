package a;

import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* renamed from: a.Rh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0728Rh0 extends C0888Vh0 {
    public final C0674Qb e;
    public final C0674Qb f;
    public final C0674Qb g;
    public final C0674Qb h;
    public final int i;

    public C0728Rh0(C0674Qb c0674Qb, C0674Qb c0674Qb2, C0674Qb c0674Qb3, C0674Qb c0674Qb4, Provider provider, int i) {
        super(provider);
        this.e = c0674Qb;
        this.f = c0674Qb2;
        this.g = c0674Qb3;
        this.h = c0674Qb4;
        this.i = i;
    }

    @Override // a.C0888Vh0
    public final void c(SSLSocket sSLSocket, String str, List list) {
        if (str != null) {
            this.e.K(sSLSocket, Boolean.TRUE);
            this.f.K(sSLSocket, str);
        }
        C0674Qb c0674Qb = this.h;
        if (c0674Qb.D(sSLSocket.getClass()) != null) {
            c0674Qb.L(sSLSocket, C0888Vh0.b(list));
        }
    }

    @Override // a.C0888Vh0
    public final String d(SSLSocket sSLSocket) {
        byte[] bArr;
        C0674Qb c0674Qb = this.g;
        if ((c0674Qb.D(sSLSocket.getClass()) != null) && (bArr = (byte[]) c0674Qb.L(sSLSocket, new Object[0])) != null) {
            return new String(bArr, AbstractC1115aK0.b);
        }
        return null;
    }

    @Override // a.C0888Vh0
    public final int e() {
        return this.i;
    }
}
