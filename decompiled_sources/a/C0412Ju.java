package a;

import java.io.Serializable;
import java.util.Iterator;

/* renamed from: a.Ju, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0412Ju extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public Object f762a;
    public Serializable b;
    public Object c;
    public Object d;
    public Iterator e;
    public int f;
    public int l;
    public final /* synthetic */ C2427lv m;
    public final /* synthetic */ C1680fJ n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0412Ju(C2427lv c2427lv, C1680fJ c1680fJ, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.m = c2427lv;
        this.n = c1680fJ;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C0412Ju(this.m, this.n, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C0412Ju) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v2, types: [a.Xn0] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [a.Xn0] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7, types: [a.Xn0] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0412Ju.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
