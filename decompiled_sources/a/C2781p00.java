package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.p00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2781p00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public List f3184a;
    public C1985i00 b;
    public C1808gR c;
    public List d;
    public Iterator e;
    public C1417d1 f;
    public int l;
    public int m;
    public int n;
    public int o;
    public final /* synthetic */ C1985i00 p;
    public final /* synthetic */ ArrayList q;
    public final /* synthetic */ C1808gR r;
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2781p00(C1985i00 c1985i00, ArrayList arrayList, C1808gR c1808gR, int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.p = c1985i00;
        this.q = arrayList;
        this.r = c1808gR;
        this.s = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2781p00(this.p, this.q, this.r, this.s, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2781p00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0499 A[LOOP:1: B:23:0x02b2->B:45:0x0499, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0445 A[EDGE_INSN: B:46:0x0445->B:47:0x0445 BREAK  A[LOOP:1: B:23:0x02b2->B:45:0x0499], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04b5  */
    /* JADX WARN: Type inference failed for: r10v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0472 -> B:6:0x0477). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0480 -> B:7:0x048e). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r132) {
        /*
            Method dump skipped, instructions count: 1438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2781p00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
