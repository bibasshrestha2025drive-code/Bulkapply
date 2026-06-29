package a;

/* renamed from: a.Hu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0330Hu extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f601a;
    public Object b;
    public Object c;
    public C0980Xn0 d;
    public C2427lv e;
    public /* synthetic */ Object f;
    public final /* synthetic */ C0371Iu l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0330Hu(C0371Iu c0371Iu, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.l = c0371Iu;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(null, this);
    }
}
