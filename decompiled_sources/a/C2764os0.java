package a;

/* renamed from: a.os0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2764os0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3171a;
    public final /* synthetic */ C3252t80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2764os0(C3252t80 c3252t80, int i) {
        super(1);
        this.f3171a = i;
        this.b = c3252t80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3171a) {
            case 0:
                return obj == this.b ? "(this)" : String.valueOf(obj);
            default:
                if (obj instanceof Lz0) {
                    ((Lz0) obj).d(4);
                }
                this.b.a(obj);
                return KI0.f800a;
        }
    }
}
