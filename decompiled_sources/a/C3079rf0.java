package a;

/* renamed from: a.rf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3079rf0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3649wf0 f3379a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3649wf0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3079rf0(C3649wf0 c3649wf0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3649wf0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object b = this.c.b(null, this);
        return b == EnumC0083Bt.f150a ? b : new C3783xp0(b);
    }
}
