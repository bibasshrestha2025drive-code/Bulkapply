package a;

/* loaded from: classes.dex */
public final class K8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f784a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K8(V60 v60, InterfaceC3957zJ interfaceC3957zJ, boolean z, int i) {
        super(2);
        this.d = v60;
        this.e = interfaceC3957zJ;
        this.b = z;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f784a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                int x = AbstractC0689Qi0.x(this.c | 1);
                OH0.j((V60) this.d, (InterfaceC3957zJ) this.e, this.b, interfaceC0162Dq, x);
                return KI0.f800a;
            default:
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                AbstractC2202jw0.b(this.b, (EnumC2075ip0) this.d, (LE0) this.e, interfaceC0162Dq, x2);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K8(boolean z, EnumC2075ip0 enumC2075ip0, LE0 le0, int i) {
        super(2);
        this.b = z;
        this.d = enumC2075ip0;
        this.e = le0;
        this.c = i;
    }
}
