package a;

import java.util.Iterator;

/* renamed from: a.xx0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3799xx0 extends AbstractC3555vp0 implements DJ {
    public Object b;
    public Iterator c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Iterator n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3799xx0(int i, int i2, Iterator it, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.l = i;
        this.m = i2;
        this.n = it;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3799xx0 c3799xx0 = new C3799xx0(this.l, this.m, this.n, interfaceC0541Ms);
        c3799xx0.f = obj;
        return c3799xx0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3799xx0) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ab  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3799xx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
