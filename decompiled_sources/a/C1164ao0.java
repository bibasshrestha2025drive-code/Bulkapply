package a;

/* renamed from: a.ao0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1164ao0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2066a;
    public final /* synthetic */ C1391co0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1164ao0(C1391co0 c1391co0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1391co0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2066a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
