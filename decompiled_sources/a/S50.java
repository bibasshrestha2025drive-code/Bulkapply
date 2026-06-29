package a;

/* loaded from: classes2.dex */
public final class S50 extends R50 {
    public final T50 e;

    public S50(String str, boolean z, T50 t50) {
        super(t50, str, z);
        if (str.endsWith("-bin")) {
            throw new IllegalArgumentException(AbstractC0070Bk0.f("ASCII header is named %s.  Only binary headers may end with %s", str, "-bin"));
        }
        this.e = t50;
    }

    @Override // a.R50
    public final Object a(byte[] bArr) {
        return this.e.i(bArr);
    }

    @Override // a.R50
    public final byte[] b(Object obj) {
        byte[] e = this.e.e(obj);
        AbstractC0273Gj0.k(e, "null marshaller.toAsciiString()");
        return e;
    }
}
