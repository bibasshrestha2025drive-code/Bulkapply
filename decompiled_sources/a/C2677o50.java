package a;

/* renamed from: a.o50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2677o50 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3246t50 f3117a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3246t50 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2677o50(C3246t50 c3246t50, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return C3246t50.c(this.c, null, null, this);
    }
}
