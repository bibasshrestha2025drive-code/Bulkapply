package a;

/* renamed from: a.vu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3565vu0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3793xu0 f3711a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3793xu0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3565vu0(C3793xu0 c3793xu0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3793xu0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return C3793xu0.r(this.d, this);
    }
}
