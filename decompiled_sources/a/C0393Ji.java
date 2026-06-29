package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.Ji, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0393Ji extends AbstractC1385cl0 {
    public static final C0393Ji c = new AbstractC1385cl0(C0434Ki.f823a);

    @Override // a.I
    public final int h(Object obj) {
        byte[] bArr = (byte[]) obj;
        AQ.I(bArr, "<this>");
        return bArr.length;
    }

    @Override // a.AbstractC0280Gn, a.I
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        C0311Hi c0311Hi = (C0311Hi) obj;
        AQ.I(c0311Hi, "builder");
        byte decodeByteElement = interfaceC0449Kq.decodeByteElement(this.b, i);
        c0311Hi.b(c0311Hi.d() + 1);
        byte[] bArr = c0311Hi.f582a;
        int i2 = c0311Hi.b;
        c0311Hi.b = i2 + 1;
        bArr[i2] = decodeByteElement;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.Hi, java.lang.Object] */
    @Override // a.I
    public final Object l(Object obj) {
        byte[] bArr = (byte[]) obj;
        AQ.I(bArr, "<this>");
        ?? obj2 = new Object();
        obj2.f582a = bArr;
        obj2.b = bArr.length;
        obj2.b(10);
        return obj2;
    }

    @Override // a.AbstractC1385cl0
    public final Object o() {
        return new byte[0];
    }

    @Override // a.AbstractC1385cl0
    public final void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        AQ.I(interfaceC0490Lq, "encoder");
        AQ.I(bArr, FirebaseAnalytics.Param.CONTENT);
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0490Lq.encodeByteElement(this.b, i2, bArr[i2]);
        }
    }
}
