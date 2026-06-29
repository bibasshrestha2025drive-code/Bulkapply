package a;

/* renamed from: a.tI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3272tI0 extends AbstractC1385cl0 {
    public static final C3272tI0 c = new AbstractC1385cl0(C3386uI0.f3597a);

    @Override // a.I
    public final int h(Object obj) {
        long[] jArr = ((C3044rI0) obj).f3356a;
        AQ.I(jArr, "$this$collectionSize");
        return jArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C3158sI0 c3158sI0 = (C3158sI0) obj;
        AQ.I(c3158sI0, "builder");
        long decodeLong = interfaceC0449Kq.decodeInlineElement(this.b, i).decodeLong();
        c3158sI0.b(c3158sI0.d() + 1);
        long[] jArr = c3158sI0.f3439a;
        int i2 = c3158sI0.b;
        c3158sI0.b = i2 + 1;
        jArr[i2] = decodeLong;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.sI0, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        long[] jArr = ((C3044rI0) obj).f3356a;
        AQ.I(jArr, "$this$toBuilder");
        ?? obj2 = new Object();
        obj2.f3439a = jArr;
        obj2.b = jArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new C3044rI0(new long[0]);
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        long[] jArr = ((C3044rI0) obj).f3356a;
        AQ.I(interfaceC0490Lq, "encoder");
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeInlineElement(this.b, i2).encodeLong(jArr[i2]);
        }
    }
}
