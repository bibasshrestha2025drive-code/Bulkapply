package a;

import java.time.LocalDate;
import java.time.YearMonth;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class C1 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f160a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public /* synthetic */ C1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.f160a = i2;
        this.e = obj;
        this.c = obj2;
        this.f = obj3;
        this.l = obj4;
        this.b = obj5;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f160a) {
            case 0:
                ((Integer) obj2).intValue();
                AQ.a((C1417d1) this.e, (InterfaceC3957zJ) this.c, (InterfaceC3957zJ) this.f, (InterfaceC3957zJ) this.l, (String) this.b, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                AQ.j((String) this.b, (String) this.e, (String) this.f, (InterfaceC3957zJ) this.c, (V60) this.l, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                P90.a((YearMonth) this.e, (LocalDate) this.c, (LocalDate) this.f, (Map) this.l, (AJ) this.b, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1(String str, String str2, String str3, InterfaceC3957zJ interfaceC3957zJ, V60 v60, int i) {
        this.f160a = 1;
        this.b = str;
        this.e = str2;
        this.f = str3;
        this.c = interfaceC3957zJ;
        this.l = v60;
        this.d = i;
    }
}
