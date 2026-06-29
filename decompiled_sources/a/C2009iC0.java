package a;

/* renamed from: a.iC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2009iC0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2642a;
    public final /* synthetic */ C2121jC0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2009iC0(C2121jC0 c2121jC0, AbstractC0843Uf abstractC0843Uf) {
        super(abstractC0843Uf);
        this.b = c2121jC0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2642a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.m(0L, null, this);
    }
}
