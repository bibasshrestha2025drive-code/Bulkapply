package a;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class PA implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1180a;
    public final /* synthetic */ List b;
    public final /* synthetic */ String c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ int e;

    public /* synthetic */ PA(int i, int i2, AJ aj, String str, List list) {
        this.f1180a = i2;
        this.b = list;
        this.c = str;
        this.d = aj;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1180a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC3257tB.m(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            default:
                AbstractC3999zj0.a(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }
}
