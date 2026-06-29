package a;

/* renamed from: a.oc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2732oc0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2377lS f3155a;
    public C2377lS b;
    public C2640nn0 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C2846pc0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2732oc0(C2846pc0 c2846pc0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c2846pc0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, this);
    }
}
