package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.fz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1753fz extends AbstractC1385cl0 {
    public static final C1753fz c = new AbstractC1385cl0(C2207jz.f2783a);

    @Override // a.I
    public final int h(Object obj) {
        double[] dArr = (double[]) obj;
        AQ.I(dArr, "<this>");
        return dArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C1412cz c1412cz = (C1412cz) obj;
        AQ.I(c1412cz, "builder");
        double decodeDoubleElement = interfaceC0449Kq.decodeDoubleElement(this.b, i);
        c1412cz.b(c1412cz.d() + 1);
        double[] dArr = c1412cz.f2245a;
        int i2 = c1412cz.b;
        c1412cz.b = i2 + 1;
        dArr[i2] = decodeDoubleElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.cz, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        double[] dArr = (double[]) obj;
        AQ.I(dArr, "<this>");
        ?? obj2 = new Object();
        obj2.f2245a = dArr;
        obj2.b = dArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new double[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        double[] dArr = (double[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(dArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeDoubleElement(this.b, i2, dArr[i2]);
        }
    }
}
