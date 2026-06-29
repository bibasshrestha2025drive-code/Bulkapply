package a;

import java.util.List;

/* renamed from: a.Af0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0019Af0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f55a;
    public final /* synthetic */ String b;
    public final /* synthetic */ List c;
    public final /* synthetic */ int d;

    public /* synthetic */ C0019Af0(String str, int i, int i2, List list) {
        this.f55a = i2;
        this.b = str;
        this.c = list;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f55a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC0804Tf0.k(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                AbstractC3999zj0.k(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }
}
