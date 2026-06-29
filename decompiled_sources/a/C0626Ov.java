package a;

/* renamed from: a.Ov, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0626Ov implements InterfaceC3926z30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1153a;
    public final InterfaceC3926z30 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ C0626Ov(InterfaceC3926z30 interfaceC3926z30, Enum r2, Enum r3, int i) {
        this.f1153a = i;
        this.b = interfaceC3926z30;
        this.c = r2;
        this.d = r3;
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        switch (this.f1153a) {
            case 0:
                return this.b.X(i);
            case 1:
                return this.b.X(i);
            default:
                return this.b.X(i);
        }
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        switch (this.f1153a) {
            case 0:
                return this.b.c0(i);
            case 1:
                return this.b.c0(i);
            default:
                return this.b.c0(i);
        }
    }

    @Override // a.InterfaceC3926z30
    public final AbstractC0523Mh0 e(long j) {
        switch (this.f1153a) {
            case 0:
                EnumC3742xQ enumC3742xQ = EnumC3742xQ.f3834a;
                EnumC3514vQ enumC3514vQ = (EnumC3514vQ) this.c;
                EnumC3742xQ enumC3742xQ2 = (EnumC3742xQ) this.d;
                InterfaceC3926z30 interfaceC3926z30 = this.b;
                if (enumC3742xQ2 == enumC3742xQ) {
                    return new VF(enumC3514vQ == EnumC3514vQ.b ? interfaceC3926z30.c0(C0204Er.g(j)) : interfaceC3926z30.X(C0204Er.g(j)), C0204Er.c(j) ? C0204Er.g(j) : 32767, 0);
                }
                return new VF(C0204Er.d(j) ? C0204Er.h(j) : 32767, enumC3514vQ == EnumC3514vQ.b ? interfaceC3926z30.f(C0204Er.h(j)) : interfaceC3926z30.e0(C0204Er.h(j)), 0);
            case 1:
                R30 r30 = R30.f1329a;
                Q30 q30 = (Q30) this.c;
                R30 r302 = (R30) this.d;
                InterfaceC3926z30 interfaceC3926z302 = this.b;
                if (r302 == r30) {
                    return new VF(q30 == Q30.b ? interfaceC3926z302.c0(C0204Er.g(j)) : interfaceC3926z302.X(C0204Er.g(j)), C0204Er.c(j) ? C0204Er.g(j) : 32767, 1);
                }
                return new VF(C0204Er.d(j) ? C0204Er.h(j) : 32767, q30 == Q30.b ? interfaceC3926z302.f(C0204Er.h(j)) : interfaceC3926z302.e0(C0204Er.h(j)), 1);
            default:
                EnumC0337Ia0 enumC0337Ia0 = EnumC0337Ia0.f649a;
                EnumC0296Ha0 enumC0296Ha0 = (EnumC0296Ha0) this.c;
                EnumC0337Ia0 enumC0337Ia02 = (EnumC0337Ia0) this.d;
                InterfaceC3926z30 interfaceC3926z303 = this.b;
                if (enumC0337Ia02 == enumC0337Ia0) {
                    return new VF(enumC0296Ha0 == EnumC0296Ha0.b ? interfaceC3926z303.c0(C0204Er.g(j)) : interfaceC3926z303.X(C0204Er.g(j)), C0204Er.c(j) ? C0204Er.g(j) : 32767, 2);
                }
                return new VF(C0204Er.d(j) ? C0204Er.h(j) : 32767, enumC0296Ha0 == EnumC0296Ha0.b ? interfaceC3926z303.f(C0204Er.h(j)) : interfaceC3926z303.e0(C0204Er.h(j)), 2);
        }
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        switch (this.f1153a) {
            case 0:
                return this.b.e0(i);
            case 1:
                return this.b.e0(i);
            default:
                return this.b.e0(i);
        }
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        switch (this.f1153a) {
            case 0:
                return this.b.f(i);
            case 1:
                return this.b.f(i);
            default:
                return this.b.f(i);
        }
    }

    @Override // a.InterfaceC3926z30
    public final Object k() {
        switch (this.f1153a) {
            case 0:
                return this.b.k();
            case 1:
                return this.b.k();
            default:
                return this.b.k();
        }
    }
}
