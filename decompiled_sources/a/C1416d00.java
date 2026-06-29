package a;

import java.time.YearMonth;

/* renamed from: a.d00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1416d00 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2248a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C1416d00(String str, String str2, Object obj, Object obj2, int i, int i2) {
        this.f2248a = i2;
        this.b = str;
        this.c = str2;
        this.e = obj;
        this.f = obj2;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2248a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.d | 1);
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.e;
                V60 v60 = (V60) this.f;
                AbstractC2250kK.g((String) this.b, (String) this.c, interfaceC3957zJ, v60, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                AbstractC2901q30.s((String) this.b, (String) this.c, (String) this.e, (String) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                P90.h((YearMonth) this.b, (InterfaceC3957zJ) this.e, (InterfaceC3957zJ) this.c, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1416d00(YearMonth yearMonth, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC3957zJ interfaceC3957zJ3, int i) {
        this.f2248a = 2;
        this.b = yearMonth;
        this.e = interfaceC3957zJ;
        this.c = interfaceC3957zJ2;
        this.f = interfaceC3957zJ3;
        this.d = i;
    }
}
