package a;

/* renamed from: a.Zs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1065Zs extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1996a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1065Zs(C3976zW c3976zW, long j) {
        super(1);
        this.f1996a = 0;
        this.c = c3976zW;
        this.b = j;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1996a) {
            case 0:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                C3976zW c3976zW = (C3976zW) this.c;
                if (((Boolean) c3976zW.s.getValue()).booleanValue() || ((Boolean) c3976zW.t.getValue()).booleanValue()) {
                    InterfaceC1321cA.F(interfaceC1321cA, this.b, 0L, 0L, 0.0f, 126);
                }
                return KI0.f800a;
            case 1:
                InterfaceC1321cA.F((InterfaceC1321cA) obj, this.b, 0L, 0L, AbstractC0107Ci0.k(((Number) ((Bz0) this.c).getValue()).floatValue(), 0.0f, 1.0f), 118);
                return KI0.f800a;
            default:
                InterfaceC1321cA.F((InterfaceC1321cA) obj, this.b, 0L, 0L, ((Number) ((InterfaceC3957zJ) this.c).invoke()).floatValue(), 118);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1065Zs(Object obj, int i, long j) {
        super(1);
        this.f1996a = i;
        this.b = j;
        this.c = obj;
    }
}
