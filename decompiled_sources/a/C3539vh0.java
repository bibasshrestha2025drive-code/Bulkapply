package a;

/* renamed from: a.vh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3539vh0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3691a;
    public final /* synthetic */ C1140ac0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3539vh0(C1140ac0 c1140ac0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1140ac0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3691a = obj;
        this.c |= Integer.MIN_VALUE;
        Object B = this.b.B(null, this);
        return B == EnumC0083Bt.f150a ? B : new C3783xp0(B);
    }
}
