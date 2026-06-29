package a;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class B20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f84a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ B20(Object obj, long j, int i, int i2) {
        this.f84a = i2;
        this.d = obj;
        this.b = j;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f84a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC2901q30.e((C1521dx) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                AbstractC0804Tf0.m((List) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                AbstractC0476Li0.e((C2940qN) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
