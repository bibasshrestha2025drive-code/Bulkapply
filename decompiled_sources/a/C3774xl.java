package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.xl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3774xl extends AbstractC1385cl0 {
    public static final C3774xl c = new AbstractC1385cl0(C0194El.f356a);

    @Override // a.I
    public final int h(Object obj) {
        char[] cArr = (char[]) obj;
        AQ.I(cArr, "<this>");
        return cArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C3660wl c3660wl = (C3660wl) obj;
        AQ.I(c3660wl, "builder");
        char decodeCharElement = interfaceC0449Kq.decodeCharElement(this.b, i);
        c3660wl.b(c3660wl.d() + 1);
        char[] cArr = c3660wl.f3779a;
        int i2 = c3660wl.b;
        c3660wl.b = i2 + 1;
        cArr[i2] = decodeCharElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.wl] */
    @Override // a.I
    public final Object l(Object obj) {
        char[] cArr = (char[]) obj;
        AQ.I(cArr, "<this>");
        ?? obj2 = new Object();
        obj2.f3779a = cArr;
        obj2.b = cArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new char[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        char[] cArr = (char[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(cArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeCharElement(this.b, i2, cArr[i2]);
        }
    }
}
