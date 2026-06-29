package a;

/* renamed from: a.Mm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0533Mm0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0615Om0 f988a;
    public float b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0615Om0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0533Mm0(C0615Om0 c0615Om0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c0615Om0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.S0(0.0f, this);
    }
}
