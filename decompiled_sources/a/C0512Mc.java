package a;

/* renamed from: a.Mc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0512Mc implements InterfaceC0594Oc {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f973a;
    public final float b;

    public C0512Mc(int i) {
        this.f973a = i;
        switch (i) {
            case 1:
                this.b = 0;
                return;
            case 2:
                this.b = 0;
                return;
            case 3:
                this.b = 0;
                return;
            default:
                this.b = 0;
                return;
        }
    }

    @Override // a.InterfaceC0676Qc
    public final void a(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, int[] iArr2) {
        switch (this.f973a) {
            case 0:
                AbstractC0717Rc.a(i, iArr, iArr2, false);
                return;
            case 1:
                AbstractC0717Rc.d(i, iArr, iArr2, false);
                return;
            case 2:
                AbstractC0717Rc.e(i, iArr, iArr2, false);
                return;
            default:
                AbstractC0717Rc.f(i, iArr, iArr2, false);
                return;
        }
    }

    @Override // a.InterfaceC0553Nc, a.InterfaceC0676Qc
    public final float b() {
        switch (this.f973a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b;
        }
    }

    @Override // a.InterfaceC0553Nc
    public final void h(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, EnumC1243bU enumC1243bU, int[] iArr2) {
        switch (this.f973a) {
            case 0:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.a(i, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.a(i, iArr, iArr2, true);
                    return;
                }
            case 1:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.d(i, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.d(i, iArr, iArr2, true);
                    return;
                }
            case 2:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.e(i, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.e(i, iArr, iArr2, true);
                    return;
                }
            default:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.f(i, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.f(i, iArr, iArr2, true);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.f973a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case 2:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
