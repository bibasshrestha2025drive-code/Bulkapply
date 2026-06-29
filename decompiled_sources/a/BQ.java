package a;

/* loaded from: classes2.dex */
public final class BQ extends AbstractC3441up0 {

    /* renamed from: a, reason: collision with root package name */
    public int f113a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ InterfaceC0541Ms c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BQ(InterfaceC0541Ms interfaceC0541Ms, InterfaceC0541Ms interfaceC0541Ms2, DJ dj) {
        super(interfaceC0541Ms);
        this.b = dj;
        this.c = interfaceC0541Ms2;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        int i = this.f113a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f113a = 2;
            AbstractC3541vi0.y(obj);
            return obj;
        }
        this.f113a = 1;
        AbstractC3541vi0.y(obj);
        DJ dj = this.b;
        AQ.G(dj, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>");
        OH0.p(2, dj);
        return dj.invoke(this.c, this);
    }
}
