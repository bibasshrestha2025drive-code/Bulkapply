package a;

/* renamed from: a.pM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2824pM extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3165sM f3209a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3165sM c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2824pM(C3165sM c3165sM, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3165sM;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return C3165sM.M0(this.c, this);
    }
}
