package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class X40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public List f1772a;
    public LinkedHashMap b;
    public List c;
    public C0900Vn0 d;
    public Iterator e;
    public C1417d1 f;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ C3246t50 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X40(ArrayList arrayList, C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.o = arrayList;
        this.p = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        X40 x40 = new X40(this.o, this.p, interfaceC0541Ms);
        x40.n = obj;
        return x40;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((X40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cf -> B:8:0x00d4). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.X40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
