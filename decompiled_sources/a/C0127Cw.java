package a;

/* renamed from: a.Cw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0127Cw extends AbstractRunnableC0637Pd {
    public final /* synthetic */ int c = 0;
    public final AbstractC3320tm d;
    public final Tz0 e;

    public C0127Cw(D10 d10, AbstractC3320tm abstractC3320tm, Tz0 tz0) {
        super(d10.c, 1);
        this.d = abstractC3320tm;
        this.e = tz0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.U50] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, a.U50] */
    @Override // a.AbstractRunnableC0637Pd
    public final void b() {
        switch (this.c) {
            case 0:
                this.d.onClose(this.e, new Object());
                return;
            default:
                this.d.onClose(this.e, new Object());
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0127Cw(C3580w10 c3580w10, AbstractC3320tm abstractC3320tm, Tz0 tz0) {
        super(c3580w10.e, 1);
        this.d = abstractC3320tm;
        this.e = tz0;
    }
}
