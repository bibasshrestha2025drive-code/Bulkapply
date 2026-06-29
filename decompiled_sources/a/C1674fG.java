package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.fG, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1674fG extends AbstractC1385cl0 {
    public static final C1674fG c = new AbstractC1385cl0(C1788gG.f2502a);

    @Override // a.I
    public final int h(Object obj) {
        float[] fArr = (float[]) obj;
        AQ.I(fArr, "<this>");
        return fArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C1333cG c1333cG = (C1333cG) obj;
        AQ.I(c1333cG, "builder");
        float decodeFloatElement = interfaceC0449Kq.decodeFloatElement(this.b, i);
        c1333cG.b(c1333cG.d() + 1);
        float[] fArr = c1333cG.f2188a;
        int i2 = c1333cG.b;
        c1333cG.b = i2 + 1;
        fArr[i2] = decodeFloatElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.cG] */
    @Override // a.I
    public final Object l(Object obj) {
        float[] fArr = (float[]) obj;
        AQ.I(fArr, "<this>");
        ?? obj2 = new Object();
        obj2.f2188a = fArr;
        obj2.b = fArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new float[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        float[] fArr = (float[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(fArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeFloatElement(this.b, i2, fArr[i2]);
        }
    }
}
