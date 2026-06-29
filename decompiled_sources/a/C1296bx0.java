package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.bx0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1296bx0 extends AbstractC1385cl0 {
    public static final C1296bx0 c = new AbstractC1385cl0(C1409cx0.f2243a);

    @Override // a.I
    public final int h(Object obj) {
        short[] sArr = (short[]) obj;
        AQ.I(sArr, "<this>");
        return sArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C1182ax0 c1182ax0 = (C1182ax0) obj;
        AQ.I(c1182ax0, "builder");
        short decodeShortElement = interfaceC0449Kq.decodeShortElement(this.b, i);
        c1182ax0.b(c1182ax0.d() + 1);
        short[] sArr = c1182ax0.f2078a;
        int i2 = c1182ax0.b;
        c1182ax0.b = i2 + 1;
        sArr[i2] = decodeShortElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.ax0, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        short[] sArr = (short[]) obj;
        AQ.I(sArr, "<this>");
        ?? obj2 = new Object();
        obj2.f2078a = sArr;
        obj2.b = sArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new short[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        short[] sArr = (short[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(sArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeShortElement(this.b, i2, sArr[i2]);
        }
    }
}
