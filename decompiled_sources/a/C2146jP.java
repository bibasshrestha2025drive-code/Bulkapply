package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.jP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2146jP extends AbstractC1385cl0 {
    public static final C2146jP c = new AbstractC1385cl0(C3513vP.f3674a);

    @Override // a.I
    public final int h(Object obj) {
        int[] iArr = (int[]) obj;
        AQ.I(iArr, "<this>");
        return iArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C1806gP c1806gP = (C1806gP) obj;
        AQ.I(c1806gP, "builder");
        int decodeIntElement = interfaceC0449Kq.decodeIntElement(this.b, i);
        c1806gP.b(c1806gP.d() + 1);
        int[] iArr = c1806gP.f2514a;
        int i2 = c1806gP.b;
        c1806gP.b = i2 + 1;
        iArr[i2] = decodeIntElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.gP] */
    @Override // a.I
    public final Object l(Object obj) {
        int[] iArr = (int[]) obj;
        AQ.I(iArr, "<this>");
        ?? obj2 = new Object();
        obj2.f2514a = iArr;
        obj2.b = iArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new int[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        int[] iArr = (int[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(iArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeIntElement(this.b, i2, iArr[i2]);
        }
    }
}
