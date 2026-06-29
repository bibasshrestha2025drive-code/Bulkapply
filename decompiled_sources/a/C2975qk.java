package a;

/* renamed from: a.qk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2975qk extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0110Ck f3308a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0110Ck d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2975qk(C0110Ck c0110Ck, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c0110Ck;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, this);
    }
}
