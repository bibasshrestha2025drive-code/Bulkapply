package a;

/* renamed from: a.l7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2338l7 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public ViewOnAttachStateChangeListenerC2452m7 f2878a;
    public C2287ki b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC2452m7 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2338l7(ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = viewOnAttachStateChangeListenerC2452m7;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(this);
    }
}
