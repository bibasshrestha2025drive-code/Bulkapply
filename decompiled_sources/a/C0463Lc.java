package a;

/* renamed from: a.Lc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0463Lc implements InterfaceC0676Qc {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f894a;

    @Override // a.InterfaceC0676Qc
    public final void a(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, int[] iArr2) {
        switch (this.f894a) {
            case 0:
                AbstractC0717Rc.c(i, iArr, iArr2, false);
                return;
            default:
                AbstractC0717Rc.b(iArr, iArr2, false);
                return;
        }
    }

    public final String toString() {
        switch (this.f894a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
