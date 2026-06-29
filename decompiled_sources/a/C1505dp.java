package a;

/* renamed from: a.dp, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1505dp extends O2 implements DJ {
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1505dp(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.m = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.m) {
            case 0:
                int intValue = ((Number) obj2).intValue();
                ((C1619ep) this.f1087a).a((InterfaceC0162Dq) obj, intValue);
                return KI0.f800a;
            default:
                long j = ((DK0) obj).f254a;
                Nt0 nt0 = (Nt0) this.f1087a;
                TS.q0(nt0.F.c(), null, null, new Kt0(nt0, j, null), 3);
                return KI0.f800a;
        }
    }
}
