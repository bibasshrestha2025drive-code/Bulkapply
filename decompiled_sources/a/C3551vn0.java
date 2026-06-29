package a;

/* renamed from: a.vn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3551vn0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3665wn0 f3699a;
    public NC b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3665wn0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3551vn0(C3665wn0 c3665wn0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3665wn0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(null, this);
    }
}
