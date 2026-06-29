package a;

/* renamed from: a.tk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3317tk0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3545vk0 f3551a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3545vk0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3317tk0(C3545vk0 c3545vk0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3545vk0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.e(this);
    }
}
