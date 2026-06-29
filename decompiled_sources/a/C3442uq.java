package a;

/* renamed from: a.uq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3442uq extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public ScrollCaptureCallbackC3670wq f3628a;
    public Object b;
    public C3285tP c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ScrollCaptureCallbackC3670wq l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3442uq(ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.l = scrollCaptureCallbackC3670wq;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.m |= Integer.MIN_VALUE;
        return ScrollCaptureCallbackC3670wq.a(this.l, null, null, this);
    }
}
