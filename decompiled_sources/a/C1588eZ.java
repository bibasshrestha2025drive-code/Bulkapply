package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.eZ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1588eZ extends AbstractC1385cl0 {
    public static final C1588eZ c = new AbstractC1385cl0(C3181sZ.f3453a);

    @Override // a.I
    public final int h(Object obj) {
        long[] jArr = (long[]) obj;
        AQ.I(jArr, "<this>");
        return jArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C1248bZ c1248bZ = (C1248bZ) obj;
        AQ.I(c1248bZ, "builder");
        long decodeLongElement = interfaceC0449Kq.decodeLongElement(this.b, i);
        c1248bZ.b(c1248bZ.d() + 1);
        long[] jArr = c1248bZ.f2124a;
        int i2 = c1248bZ.b;
        c1248bZ.b = i2 + 1;
        jArr[i2] = decodeLongElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.bZ, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        long[] jArr = (long[]) obj;
        AQ.I(jArr, "<this>");
        ?? obj2 = new Object();
        obj2.f2124a = jArr;
        obj2.b = jArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new long[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        long[] jArr = (long[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(jArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeLongElement(this.b, i2, jArr[i2]);
        }
    }
}
