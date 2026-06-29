package a;

/* renamed from: a.o8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2682o8 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3121a;
    public final /* synthetic */ C2910q8 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2682o8(C2910q8 c2910q8, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c2910q8;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3121a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.a(null, this);
        return EnumC0083Bt.f150a;
    }
}
