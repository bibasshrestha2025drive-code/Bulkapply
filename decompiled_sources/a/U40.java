package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class U40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C3246t50 f1546a;
    public C1808gR b;
    public Collection c;
    public Iterator d;
    public C1417d1 e;
    public Collection f;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ArrayList n;
    public final /* synthetic */ C3246t50 o;
    public final /* synthetic */ C1808gR p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U40(ArrayList arrayList, C3246t50 c3246t50, C1808gR c1808gR, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.n = arrayList;
        this.o = c3246t50;
        this.p = c1808gR;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        U40 u40 = new U40(this.n, this.o, this.p, interfaceC0541Ms);
        u40.m = obj;
        return u40;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((U40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00ca A[Catch: all -> 0x0029, TryCatch #1 {all -> 0x0029, blocks: (B:6:0x0022, B:8:0x00a6, B:9:0x00c4, B:11:0x00ca, B:13:0x00d7, B:16:0x00e2, B:19:0x011a, B:21:0x011e, B:23:0x0132, B:25:0x0138, B:26:0x0140, B:52:0x0150, B:53:0x00e8, B:55:0x00f2, B:58:0x0100, B:61:0x010a), top: B:5:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x011e A[Catch: all -> 0x0029, TryCatch #1 {all -> 0x0029, blocks: (B:6:0x0022, B:8:0x00a6, B:9:0x00c4, B:11:0x00ca, B:13:0x00d7, B:16:0x00e2, B:19:0x011a, B:21:0x011e, B:23:0x0132, B:25:0x0138, B:26:0x0140, B:52:0x0150, B:53:0x00e8, B:55:0x00f2, B:58:0x0100, B:61:0x010a), top: B:5:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0150 A[Catch: all -> 0x0029, TRY_LEAVE, TryCatch #1 {all -> 0x0029, blocks: (B:6:0x0022, B:8:0x00a6, B:9:0x00c4, B:11:0x00ca, B:13:0x00d7, B:16:0x00e2, B:19:0x011a, B:21:0x011e, B:23:0x0132, B:25:0x0138, B:26:0x0140, B:52:0x0150, B:53:0x00e8, B:55:0x00f2, B:58:0x0100, B:61:0x010a), top: B:5:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00a5 -> B:8:0x00a6). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.U40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
