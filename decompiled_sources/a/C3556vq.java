package a;

/* renamed from: a.vq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3556vq extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public boolean f3703a;
    public int b;
    public /* synthetic */ float c;
    public final /* synthetic */ ScrollCaptureCallbackC3670wq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3556vq(ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = scrollCaptureCallbackC3670wq;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3556vq c3556vq = new C3556vq(this.d, interfaceC0541Ms);
        c3556vq.c = ((Number) obj).floatValue();
        return c3556vq;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3556vq) create(Float.valueOf(((Number) obj).floatValue()), (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        boolean z;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            float f = this.c;
            ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq = this.d;
            Object g = scrollCaptureCallbackC3670wq.f3784a.d.f2315a.g(C1405cv0.e);
            if (g == null) {
                g = null;
            }
            DJ dj = (DJ) g;
            if (dj == null) {
                throw AbstractC2765ot.c("Required value was null.");
            }
            boolean z2 = ((C2538mt0) scrollCaptureCallbackC3670wq.f3784a.d.i(AbstractC2656nv0.t)).c;
            if (z2) {
                f = -f;
            }
            C0380Jb0 c0380Jb0 = new C0380Jb0((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            this.f3703a = z2;
            this.b = 1;
            obj = dj.invoke(c0380Jb0, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            z = z2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.f3703a;
            AbstractC3541vi0.y(obj);
        }
        long j = ((C0380Jb0) obj).f736a;
        return new Float(z ? -Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
