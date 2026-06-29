package a;

import android.content.Context;
import java.util.List;

/* renamed from: a.i1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1986i1 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2624a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C1986i1(C1417d1 c1417d1, boolean z, String str, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.f2624a = 0;
        this.d = c1417d1;
        this.b = z;
        this.e = str;
        this.f = interfaceC3957zJ;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2624a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC3970zQ.j((C1417d1) this.d, this.b, (String) this.e, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                AbstractC2901q30.i(this.b, (List) this.d, (List) this.e, (V60) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 2:
                ((Integer) obj2).intValue();
                AbstractC2901q30.o(this.b, (AJ) this.d, (List) this.e, (AJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 3:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.c | 1);
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.f;
                V60 v60 = (V60) this.e;
                AbstractC0804Tf0.s((Context) this.d, this.b, interfaceC3957zJ, v60, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC0974Xk0.b((String) this.e, (List) this.d, this.b, (AJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1986i1(Context context, boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, int i) {
        this.f2624a = 3;
        this.d = context;
        this.b = z;
        this.f = interfaceC3957zJ;
        this.e = v60;
        this.c = i;
    }

    public /* synthetic */ C1986i1(String str, List list, boolean z, AJ aj, int i) {
        this.f2624a = 4;
        this.e = str;
        this.d = list;
        this.b = z;
        this.f = aj;
        this.c = i;
    }

    public /* synthetic */ C1986i1(boolean z, Object obj, List list, Object obj2, int i, int i2) {
        this.f2624a = i2;
        this.b = z;
        this.d = obj;
        this.e = list;
        this.f = obj2;
        this.c = i;
    }
}
