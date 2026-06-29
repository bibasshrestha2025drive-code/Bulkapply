package a;

/* renamed from: a.mD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2464mD extends AbstractRunnableC2692oD {
    public final C0690Qj c;
    public final /* synthetic */ AbstractC2920qD d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464mD(AbstractC2920qD abstractC2920qD, long j, C0690Qj c0690Qj) {
        super(j);
        this.d = abstractC2920qD;
        this.c = c0690Qj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.B(this.d);
    }

    @Override // a.AbstractRunnableC2692oD
    public final String toString() {
        return super.toString() + this.c;
    }
}
