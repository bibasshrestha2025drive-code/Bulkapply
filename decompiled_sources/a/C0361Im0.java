package a;

/* renamed from: a.Im0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0361Im0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0615Om0 f665a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0615Om0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0361Im0(C0615Om0 c0615Om0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c0615Om0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.P0(this);
    }
}
