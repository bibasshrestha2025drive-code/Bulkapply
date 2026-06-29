package a;

/* loaded from: classes.dex */
public final class L8 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f862a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L8(long j, InterfaceC3957zJ interfaceC3957zJ, boolean z) {
        super(1);
        this.f862a = j;
        this.b = interfaceC3957zJ;
        this.c = z;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C1494dj c1494dj = (C1494dj) obj;
        return c1494dj.a(new TU(this.b, this.c, OH0.x(c1494dj, Float.intBitsToFloat((int) (c1494dj.f2300a.c() >> 32)) / 2.0f), new C1376ch(this.f862a, 5)));
    }
}
