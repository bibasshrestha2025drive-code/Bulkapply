package a;

import com.google.firebase.auth.FirebaseUser;
import java.util.List;
import java.util.Map;

/* renamed from: a.l10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2327l10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public String f2869a;
    public FirebaseUser b;
    public List c;
    public List d;
    public List e;
    public Map f;
    public String l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ C1985i00 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ FirebaseUser q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2327l10(C1985i00 c1985i00, String str, FirebaseUser firebaseUser, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.o = c1985i00;
        this.p = str;
        this.q = firebaseUser;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2327l10 c2327l10 = new C2327l10(this.o, this.p, this.q, interfaceC0541Ms);
        c2327l10.n = obj;
        return c2327l10;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2327l10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017c A[Catch: all -> 0x019a, TryCatch #2 {all -> 0x019a, blocks: (B:45:0x0176, B:47:0x017c, B:48:0x019d, B:49:0x01a8, B:52:0x0288, B:54:0x0298, B:56:0x02a0, B:68:0x0173), top: B:67:0x0173 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0298 A[Catch: all -> 0x019a, TryCatch #2 {all -> 0x019a, blocks: (B:45:0x0176, B:47:0x017c, B:48:0x019d, B:49:0x01a8, B:52:0x0288, B:54:0x0298, B:56:0x02a0, B:68:0x0173), top: B:67:0x0173 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02c2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x029e  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r125) {
        /*
            Method dump skipped, instructions count: 731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2327l10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
