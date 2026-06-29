package a;

/* renamed from: a.wh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3653wh0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3773a;
    public final /* synthetic */ C1140ac0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3653wh0(C1140ac0 c1140ac0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1140ac0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3773a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.E(null, this);
    }
}
