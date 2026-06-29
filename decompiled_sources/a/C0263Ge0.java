package a;

/* renamed from: a.Ge0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0263Ge0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f497a;
    public final /* synthetic */ C0988Xv b;
    public final /* synthetic */ InterfaceC0042At c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0263Ge0(int i, InterfaceC0042At interfaceC0042At, C0988Xv c0988Xv) {
        super(0);
        this.f497a = i;
        this.b = c0988Xv;
        this.c = interfaceC0042At;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (this.f497a) {
            case 0:
                C0988Xv c0988Xv = this.b;
                if (c0988Xv.a()) {
                    TS.q0(this.c, null, null, new C0345Ie0(c0988Xv, null), 3);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                C0988Xv c0988Xv2 = this.b;
                if (c0988Xv2.c()) {
                    TS.q0(this.c, null, null, new C0386Je0(c0988Xv2, null), 3);
                    z2 = true;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                C0988Xv c0988Xv3 = this.b;
                if (c0988Xv3.a()) {
                    TS.q0(this.c, null, null, new C0345Ie0(c0988Xv3, null), 3);
                    z3 = true;
                } else {
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            default:
                C0988Xv c0988Xv4 = this.b;
                if (c0988Xv4.c()) {
                    TS.q0(this.c, null, null, new C0386Je0(c0988Xv4, null), 3);
                    z4 = true;
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
        }
    }
}
