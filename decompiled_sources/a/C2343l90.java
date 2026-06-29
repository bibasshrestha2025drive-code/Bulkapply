package a;

/* renamed from: a.l90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2343l90 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2882a;
    public final /* synthetic */ Bz0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2343l90(Bz0 bz0, int i) {
        super(1);
        this.f2882a = i;
        this.b = bz0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2882a) {
            case 0:
                ((C3215sq0) obj).a(((Number) this.b.getValue()).floatValue());
                return KI0.f800a;
            default:
                return new C2830pP((((InterfaceC1029Yw) obj).V(((C2435lz) this.b.getValue()).f2948a) << 32) | (0 & 4294967295L));
        }
    }
}
