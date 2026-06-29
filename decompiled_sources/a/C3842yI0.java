package a;

/* renamed from: a.yI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3842yI0 extends AbstractC1385cl0 {
    public static final C3842yI0 c = new AbstractC1385cl0(C3956zI0.f3970a);

    @Override // a.I
    public final int h(Object obj) {
        short[] sArr = ((C3614wI0) obj).f3747a;
        AQ.I(sArr, "$this$collectionSize");
        return sArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C3728xI0 c3728xI0 = (C3728xI0) obj;
        AQ.I(c3728xI0, "builder");
        short decodeShort = interfaceC0449Kq.decodeInlineElement(this.b, i).decodeShort();
        c3728xI0.b(c3728xI0.d() + 1);
        short[] sArr = c3728xI0.f3825a;
        int i2 = c3728xI0.b;
        c3728xI0.b = i2 + 1;
        sArr[i2] = decodeShort;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.xI0] */
    @Override // a.I
    public final Object l(Object obj) {
        short[] sArr = ((C3614wI0) obj).f3747a;
        AQ.I(sArr, "$this$toBuilder");
        ?? obj2 = new Object();
        obj2.f3825a = sArr;
        obj2.b = sArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new C3614wI0(new short[0]);
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        short[] sArr = ((C3614wI0) obj).f3747a;
        AQ.I(interfaceC0490Lq, "encoder");
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeInlineElement(this.b, i2).encodeShort(sArr[i2]);
        }
    }
}
