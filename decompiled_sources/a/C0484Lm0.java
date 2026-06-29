package a;

/* renamed from: a.Lm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0484Lm0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f908a;
    public final /* synthetic */ C0615Om0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0484Lm0(C0615Om0 c0615Om0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c0615Om0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f908a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h0(0L, this);
    }
}
