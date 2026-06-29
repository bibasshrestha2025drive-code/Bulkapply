package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.rh, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3082rh extends AbstractC1385cl0 {
    public static final C3082rh c = new AbstractC1385cl0(C3196sh.f3464a);

    @Override // a.I
    public final int h(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        AQ.I(zArr, "<this>");
        return zArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C2741oh c2741oh = (C2741oh) obj;
        AQ.I(c2741oh, "builder");
        boolean decodeBooleanElement = interfaceC0449Kq.decodeBooleanElement(this.b, i);
        c2741oh.b(c2741oh.d() + 1);
        boolean[] zArr = c2741oh.f3159a;
        int i2 = c2741oh.b;
        c2741oh.b = i2 + 1;
        zArr[i2] = decodeBooleanElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.oh] */
    @Override // a.I
    public final Object l(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        AQ.I(zArr, "<this>");
        ?? obj2 = new Object();
        obj2.f3159a = zArr;
        obj2.b = zArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new boolean[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(zArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeBooleanElement(this.b, i2, zArr[i2]);
        }
    }
}
