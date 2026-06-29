package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.a50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1085a50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public List f2016a;
    public Iterator b;
    public C1417d1 c;
    public C3246t50 d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ArrayList l;
    public final /* synthetic */ C3246t50 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1085a50(ArrayList arrayList, C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.l = arrayList;
        this.m = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1085a50 c1085a50 = new C1085a50(this.l, this.m, interfaceC0541Ms);
        c1085a50.f = obj;
        return c1085a50;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1085a50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:4|(3:5|6|7)|8|9|(16:13|(1:15)|(1:17)|18|(1:20)(1:87)|21|(1:23)|24|(8:27|(1:67)(1:31)|32|(1:66)(1:36)|(1:38)(1:65)|(9:42|(1:44)(1:62)|(1:46)(1:61)|47|(1:60)(1:51)|52|(1:56)|57|58)|59|25)|68|69|70|(1:72)|73|74|(6:76|77|(1:79)|8|9|(17:11|13|(0)|(0)|18|(0)(0)|21|(0)|24|(1:25)|68|69|70|(0)|73|74|(3:81|82|83)(0)))(0))|88|(1:90)|18|(0)(0)|21|(0)|24|(1:25)|68|69|70|(0)|73|74|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00bc, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00bd, code lost:
    
        r4 = r8;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00dc A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #1 {all -> 0x00bc, blocks: (B:9:0x0086, B:11:0x00ac, B:13:0x00b2, B:18:0x00ce, B:20:0x00dc, B:24:0x00e7, B:25:0x00ef, B:27:0x00f5, B:29:0x010f, B:31:0x0115, B:32:0x011b, B:34:0x012a, B:36:0x0130, B:40:0x014c, B:42:0x0152, B:44:0x016a, B:47:0x0177, B:49:0x0185, B:51:0x018b, B:52:0x0194, B:54:0x01a2, B:56:0x01a8, B:57:0x01ac, B:69:0x01bb, B:77:0x0073, B:88:0x00c0, B:90:0x00ca), top: B:8:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f5 A[Catch: all -> 0x00bc, TryCatch #1 {all -> 0x00bc, blocks: (B:9:0x0086, B:11:0x00ac, B:13:0x00b2, B:18:0x00ce, B:20:0x00dc, B:24:0x00e7, B:25:0x00ef, B:27:0x00f5, B:29:0x010f, B:31:0x0115, B:32:0x011b, B:34:0x012a, B:36:0x0130, B:40:0x014c, B:42:0x0152, B:44:0x016a, B:47:0x0177, B:49:0x0185, B:51:0x018b, B:52:0x0194, B:54:0x01a2, B:56:0x01a8, B:57:0x01ac, B:69:0x01bb, B:77:0x0073, B:88:0x00c0, B:90:0x00ca), top: B:8:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0202 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0083 -> B:8:0x0086). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1085a50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
