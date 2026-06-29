package a;

import com.batobuzz.bulkipo.MainActivity;
import java.time.LocalDate;
import java.util.List;

/* renamed from: a.fc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1707fc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2446a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C1707fc(Object obj, int i, int i2, Object obj2) {
        this.f2446a = i2;
        this.d = obj;
        this.b = obj2;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        Object obj3 = this.b;
        Object obj4 = this.d;
        int i = this.c;
        int i2 = this.f2446a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i2) {
            case 0:
                AQ.m((C1808gR) obj4, (InterfaceC3957zJ) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 1:
                AbstractC3626wO0.a((C1417d1) obj4, (InterfaceC3957zJ) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 2:
                AbstractC3257tB.g((List) obj4, (List) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 3:
                AbstractC3257tB.o((C3729xJ) obj4, (String) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 4:
                LN0.d((JL) obj4, (String) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 5:
                int i3 = MainActivity.c;
                ((MainActivity) obj4).e((C1985i00) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 6:
                AbstractC2901q30.y((List) obj4, (V60) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 7:
                AbstractC2901q30.v((String) obj4, (AJ) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 8:
                P90.e((EnumC3086rj) obj4, (AJ) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 9:
                P90.j((LocalDate) obj4, (List) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 10:
                AbstractC0804Tf0.h((C2852pf0) obj4, (PG0) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            case 11:
                AbstractC3089rk0.a((C2940qN) obj4, (String) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
            default:
                Sp0.a((DJ) obj4, (InterfaceC3957zJ) obj3, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
        }
    }
}
