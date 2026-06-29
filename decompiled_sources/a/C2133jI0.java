package a;

/* renamed from: a.jI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2133jI0 extends AbstractC1385cl0 {
    public static final C2133jI0 c = new AbstractC1385cl0(C2247kI0.f2810a);

    @Override // a.I
    public final int h(Object obj) {
        byte[] bArr = ((C1907hI0) obj).f2576a;
        AQ.I(bArr, "$this$collectionSize");
        return bArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C2021iI0 c2021iI0 = (C2021iI0) obj;
        AQ.I(c2021iI0, "builder");
        byte decodeByte = interfaceC0449Kq.decodeInlineElement(this.b, i).decodeByte();
        c2021iI0.b(c2021iI0.d() + 1);
        byte[] bArr = c2021iI0.f2652a;
        int i2 = c2021iI0.b;
        c2021iI0.b = i2 + 1;
        bArr[i2] = decodeByte;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.iI0] */
    @Override // a.I
    public final Object l(Object obj) {
        byte[] bArr = ((C1907hI0) obj).f2576a;
        AQ.I(bArr, "$this$toBuilder");
        ?? obj2 = new Object();
        obj2.f2652a = bArr;
        obj2.b = bArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new C1907hI0(new byte[0]);
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        byte[] bArr = ((C1907hI0) obj).f2576a;
        AQ.I(interfaceC0490Lq, "encoder");
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeInlineElement(this.b, i2).encodeByte(bArr[i2]);
        }
    }
}
