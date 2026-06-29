package a;

/* renamed from: a.kx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2318kx0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public U80 f2861a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C2546mx0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2318kx0(C2546mx0 c2546mx0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c2546mx0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, this);
    }
}
