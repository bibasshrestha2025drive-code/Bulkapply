package a;

/* renamed from: a.Ik0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0357Ik0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f662a;
    public final /* synthetic */ C0398Jk0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0357Ik0(C0398Jk0 c0398Jk0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c0398Jk0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f662a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, null, this);
    }
}
