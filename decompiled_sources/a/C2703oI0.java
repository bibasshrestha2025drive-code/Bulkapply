package a;

/* renamed from: a.oI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2703oI0 extends AbstractC1385cl0 {
    public static final C2703oI0 c = new AbstractC1385cl0(C2817pI0.f3207a);

    @Override // a.I
    public final int h(Object obj) {
        int[] iArr = ((C2475mI0) obj).f2974a;
        AQ.I(iArr, "$this$collectionSize");
        return iArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C2589nI0 c2589nI0 = (C2589nI0) obj;
        AQ.I(c2589nI0, "builder");
        int decodeInt = interfaceC0449Kq.decodeInlineElement(this.b, i).decodeInt();
        c2589nI0.b(c2589nI0.d() + 1);
        int[] iArr = c2589nI0.f3056a;
        int i2 = c2589nI0.b;
        c2589nI0.b = i2 + 1;
        iArr[i2] = decodeInt;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.nI0, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        int[] iArr = ((C2475mI0) obj).f2974a;
        AQ.I(iArr, "$this$toBuilder");
        ?? obj2 = new Object();
        obj2.f3056a = iArr;
        obj2.b = iArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new C2475mI0(new int[0]);
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        int[] iArr = ((C2475mI0) obj).f2974a;
        AQ.I(interfaceC0490Lq, "encoder");
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeInlineElement(this.b, i2).encodeInt(iArr[i2]);
        }
    }
}
