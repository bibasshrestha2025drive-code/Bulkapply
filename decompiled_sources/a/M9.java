package a;

/* loaded from: classes.dex */
public final class M9 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f942a;
    public final /* synthetic */ C1563eH0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M9(C1563eH0 c1563eH0, int i) {
        super(0);
        this.f942a = i;
        this.b = c1563eH0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f942a) {
            case 0:
                C1563eH0 c1563eH0 = this.b;
                Object d = c1563eH0.f2350a.d();
                QC qc = QC.c;
                return Boolean.valueOf(d == qc && c1563eH0.d.getValue() == qc);
            default:
                return Long.valueOf(this.b.b());
        }
    }
}
