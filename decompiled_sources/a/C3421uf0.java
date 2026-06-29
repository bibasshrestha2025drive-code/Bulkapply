package a;

/* renamed from: a.uf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3421uf0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3649wf0 f3615a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3649wf0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3421uf0(C3649wf0 c3649wf0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3649wf0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object e = this.d.e(null, null, null, 0, this);
        return e == EnumC0083Bt.f150a ? e : new C3783xp0(e);
    }
}
