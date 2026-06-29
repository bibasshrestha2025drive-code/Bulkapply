package a;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class F20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f382a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ FJ p;

    public /* synthetic */ F20(YN yn, List list, AJ aj, C3014r30 c3014r30, List list2, List list3, boolean z, String str, AJ aj2, int i) {
        this.f = yn;
        this.b = list;
        this.l = aj;
        this.m = c3014r30;
        this.n = list2;
        this.o = list3;
        this.c = z;
        this.d = str;
        this.p = aj2;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f382a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2901q30.w((K70) this.f, (C1587eY) this.l, (C2198ju0) this.m, this.b, (C3468v20) this.n, this.c, this.d, (InterfaceC3957zJ) this.o, (InterfaceC3957zJ) this.p, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC2901q30.p((YN) this.f, this.b, (AJ) this.l, (C3014r30) this.m, (List) this.n, (List) this.o, this.c, this.d, (AJ) this.p, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ F20(K70 k70, C1587eY c1587eY, C2198ju0 c2198ju0, List list, C3468v20 c3468v20, boolean z, String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, int i) {
        this.f = k70;
        this.l = c1587eY;
        this.m = c2198ju0;
        this.b = list;
        this.n = c3468v20;
        this.c = z;
        this.d = str;
        this.o = interfaceC3957zJ;
        this.p = interfaceC3957zJ2;
        this.e = i;
    }
}
