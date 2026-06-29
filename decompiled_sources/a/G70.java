package a;

/* loaded from: classes.dex */
public final class G70 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2431lx f463a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2431lx c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G70(C2431lx c2431lx, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2431lx;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.h(null, null, this);
    }
}
