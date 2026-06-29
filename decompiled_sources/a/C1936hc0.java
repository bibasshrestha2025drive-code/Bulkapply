package a;

/* renamed from: a.hc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1936hc0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f2591a;
    public C2754on0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C2050ic0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1936hc0(C2050ic0 c2050ic0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c2050ic0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return C2050ic0.a(this.d, this);
    }
}
