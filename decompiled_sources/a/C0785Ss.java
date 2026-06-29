package a;

/* renamed from: a.Ss, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0785Ss extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1458a;
    public final /* synthetic */ LE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0785Ss(LE0 le0, int i) {
        super(1);
        this.f1458a = i;
        this.b = le0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1458a) {
            case 0:
                return new G2(this.b, 5);
            default:
                long j = ((C0380Jb0) obj).f736a;
                this.b.p();
                return KI0.f800a;
        }
    }
}
