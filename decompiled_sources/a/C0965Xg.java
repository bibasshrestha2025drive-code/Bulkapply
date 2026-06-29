package a;

/* renamed from: a.Xg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0965Xg extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f1814a;
    public C3453uv0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1005Yg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0965Xg(C1005Yg c1005Yg, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c1005Yg;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(this);
    }
}
