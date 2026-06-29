package a;

/* renamed from: a.Vi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0890Vi0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0940Wn0 f1664a;
    public final /* synthetic */ C0930Wi0 b;
    public final /* synthetic */ C3285tP c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0890Vi0(C0940Wn0 c0940Wn0, C0930Wi0 c0930Wi0, C3285tP c3285tP, long j, long j2) {
        super(0);
        this.f1664a = c0940Wn0;
        this.b = c0930Wi0;
        this.c = c3285tP;
        this.d = j;
        this.e = j2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        C0930Wi0 c0930Wi0 = this.b;
        InterfaceC1010Yi0 positionProvider = c0930Wi0.getPositionProvider();
        EnumC1243bU parentLayoutDirection = c0930Wi0.getParentLayoutDirection();
        this.f1664a.f1749a = positionProvider.a(this.c, this.d, parentLayoutDirection, this.e);
        return KI0.f800a;
    }
}
