package a;

import java.util.List;

/* renamed from: a.Sf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0764Sf0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f1442a;
    public final /* synthetic */ String b;
    public final /* synthetic */ List c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ String e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ AJ l;
    public final /* synthetic */ GJ m;

    public C0764Sf0(List list, String str, List list2, boolean z, String str2, boolean z2, AJ aj, GJ gj) {
        this.f1442a = list;
        this.b = str;
        this.c = list2;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.l = aj;
        this.m = gj;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("dUU/PPgy5980XA==\n", "UTFXVYsWjqs=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        AbstractC0804Tf0.n(this.f1442a, this.b, this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
