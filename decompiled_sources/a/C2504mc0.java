package a;

/* renamed from: a.mc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2504mc0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2618nc0 f2994a;
    public Object b;
    public C3423ug0 c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C2618nc0 f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2504mc0(C2618nc0 c2618nc0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c2618nc0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.b(null, this);
    }
}
