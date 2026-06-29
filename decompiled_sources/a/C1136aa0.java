package a;

/* renamed from: a.aa0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1136aa0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1250ba0 f2051a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1250ba0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1136aa0(C1250ba0 c1250ba0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c1250ba0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.h0(0L, this);
    }
}
