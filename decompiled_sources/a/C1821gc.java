package a;

import java.util.List;

/* renamed from: a.gc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1821gc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2522a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C1821gc(C2510mf0 c2510mf0, boolean z, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.e = c2510mf0;
        this.b = z;
        this.c = interfaceC3957zJ;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2522a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AQ.d(this.b, (InterfaceC3957zJ) this.c, (InterfaceC3957zJ) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 1:
                AbstractC0804Tf0.j((C2510mf0) this.e, this.b, (InterfaceC3957zJ) this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                AbstractC0974Xk0.d((List) this.c, this.b, (V60) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1821gc(List list, boolean z, V60 v60, int i) {
        this.c = list;
        this.b = z;
        this.e = v60;
        this.d = i;
    }

    public /* synthetic */ C1821gc(boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, int i) {
        this.b = z;
        this.c = interfaceC3957zJ;
        this.e = interfaceC3957zJ2;
        this.d = i;
    }
}
