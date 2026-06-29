package a;

/* renamed from: a.sf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3193sf0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3461a;
    public final /* synthetic */ C3649wf0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3193sf0(C3649wf0 c3649wf0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c3649wf0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3461a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
