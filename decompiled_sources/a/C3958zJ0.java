package a;

/* renamed from: a.zJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3958zJ0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AJ0 f3971a;
    public FJ b;
    public InterfaceC3957zJ c;
    public float d;
    public /* synthetic */ Object e;
    public final /* synthetic */ AJ0 f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3958zJ0(AJ0 aj0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = aj0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.a(null, null, this);
    }
}
