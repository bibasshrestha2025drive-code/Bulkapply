package a;

/* renamed from: a.aa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1135aa implements Bz0 {

    /* renamed from: a, reason: collision with root package name */
    public final IH0 f2050a;
    public final C2284kg0 b;
    public AbstractC1703fa c;
    public long d;
    public long e;
    public boolean f;

    public /* synthetic */ C1135aa(IH0 ih0, Object obj, AbstractC1703fa abstractC1703fa, int i) {
        this(ih0, obj, (i & 4) != 0 ? null : abstractC1703fa, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final Object b() {
        return this.f2050a.b.invoke(this.c);
    }

    @Override // a.Bz0
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + b() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ')';
    }

    public C1135aa(IH0 ih0, Object obj, AbstractC1703fa abstractC1703fa, long j, long j2, boolean z) {
        AbstractC1703fa abstractC1703fa2;
        this.f2050a = ih0;
        this.b = AbstractC0107Ci0.C(obj);
        if (abstractC1703fa != null) {
            abstractC1703fa2 = AbstractC2883pv.t(abstractC1703fa);
        } else {
            abstractC1703fa2 = (AbstractC1703fa) ih0.f633a.invoke(obj);
            abstractC1703fa2.d();
        }
        this.c = abstractC1703fa2;
        this.d = j;
        this.e = j2;
        this.f = z;
    }
}
