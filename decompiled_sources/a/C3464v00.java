package a;

import java.util.ArrayList;

/* renamed from: a.v00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3464v00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3643a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ ArrayList d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3464v00(InterfaceC0541Ms interfaceC0541Ms, C1985i00 c1985i00, ArrayList arrayList) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = arrayList;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3464v00 c3464v00 = new C3464v00(interfaceC0541Ms, this.c, this.d);
        c3464v00.b = obj;
        return c3464v00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3464v00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0228  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r219) {
        /*
            Method dump skipped, instructions count: 1039
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3464v00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
