package a;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class S00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Iterator f1397a;
    public C1417d1 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ C1985i00 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S00(InterfaceC0541Ms interfaceC0541Ms, C1985i00 c1985i00, ArrayList arrayList) {
        super(2, interfaceC0541Ms);
        this.e = arrayList;
        this.f = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        S00 s00 = new S00(interfaceC0541Ms, this.f, this.e);
        s00.d = obj;
        return s00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((S00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x017a A[Catch: all -> 0x0181, TryCatch #1 {all -> 0x0181, blocks: (B:10:0x0176, B:12:0x017a, B:13:0x0184, B:15:0x018a, B:16:0x0194, B:21:0x0283, B:24:0x0040, B:26:0x0046, B:27:0x004d, B:31:0x0083, B:39:0x007b, B:40:0x0080, B:47:0x0172, B:51:0x0038, B:7:0x0019, B:9:0x016f, B:34:0x0153), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x018a A[Catch: all -> 0x0181, TryCatch #1 {all -> 0x0181, blocks: (B:10:0x0176, B:12:0x017a, B:13:0x0184, B:15:0x018a, B:16:0x0194, B:21:0x0283, B:24:0x0040, B:26:0x0046, B:27:0x004d, B:31:0x0083, B:39:0x007b, B:40:0x0080, B:47:0x0172, B:51:0x0038, B:7:0x0019, B:9:0x016f, B:34:0x0153), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046 A[Catch: all -> 0x0181, TryCatch #1 {all -> 0x0181, blocks: (B:10:0x0176, B:12:0x017a, B:13:0x0184, B:15:0x018a, B:16:0x0194, B:21:0x0283, B:24:0x0040, B:26:0x0046, B:27:0x004d, B:31:0x0083, B:39:0x007b, B:40:0x0080, B:47:0x0172, B:51:0x0038, B:7:0x0019, B:9:0x016f, B:34:0x0153), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0368  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x016c -> B:9:0x016f). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r118) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.S00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
