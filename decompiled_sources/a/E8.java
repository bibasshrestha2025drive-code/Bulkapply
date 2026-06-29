package a;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class E8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f316a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ FJ e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E8(C1619ep c1619ep, Object obj, Object obj2, int i) {
        super(2);
        this.f316a = 2;
        this.e = c1619ep;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f316a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.b | 1);
                InterfaceC2904q5 interfaceC2904q5 = (InterfaceC2904q5) this.d;
                C1619ep c1619ep = (C1619ep) this.e;
                OH0.e((InterfaceC0552Nb0) this.c, interfaceC2904q5, c1619ep, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.b | 1);
                AJ aj = (AJ) this.e;
                androidx.compose.ui.viewinterop.a.a((AJ) this.c, (V60) this.d, aj, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.b) | 1;
                Object obj3 = this.c;
                Object obj4 = this.d;
                ((C1619ep) this.e).c(obj3, obj4, (InterfaceC0162Dq) obj, x3);
                return KI0.f800a;
            case 3:
                ((Number) obj2).intValue();
                int x4 = AbstractC0689Qi0.x(this.b | 1);
                AbstractC0983Xq.a((InterfaceC2850pe0) this.c, (V8) this.d, (C1619ep) this.e, (InterfaceC0162Dq) obj, x4);
                return KI0.f800a;
            case 4:
                ((Number) obj2).intValue();
                int x5 = AbstractC0689Qi0.x(this.b | 1);
                C1619ep c1619ep2 = (C1619ep) this.e;
                AbstractC0328Hs.a((C3560vs) this.c, (V60) this.d, c1619ep2, (InterfaceC0162Dq) obj, x5);
                return KI0.f800a;
            case 5:
                ((Number) obj2).intValue();
                int x6 = AbstractC0689Qi0.x(this.b | 1);
                LE0 le0 = (LE0) this.d;
                C1619ep c1619ep3 = (C1619ep) this.e;
                AbstractC2296km0.h((V60) this.c, le0, c1619ep3, (InterfaceC0162Dq) obj, x6);
                return KI0.f800a;
            case 6:
                ((Number) obj2).intValue();
                int x7 = AbstractC0689Qi0.x(this.b | 1);
                AbstractC3313ti0.a((Qx0) this.c, (V60) this.d, (GJ) this.e, (InterfaceC0162Dq) obj, x7);
                return KI0.f800a;
            case 7:
                ((Number) obj2).intValue();
                int x8 = AbstractC0689Qi0.x(this.b | 1);
                DJ dj = (DJ) this.e;
                AbstractC2883pv.i((C3828yB0) this.c, (V60) this.d, dj, (InterfaceC0162Dq) obj, x8);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                Object[] objArr = (Object[]) this.d;
                Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
                int x9 = AbstractC0689Qi0.x(this.b | 1);
                ((C2469mF0) this.c).b(copyOf, (AJ) this.e, (InterfaceC0162Dq) obj, x9);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E8(Object obj, Object obj2, FJ fj, int i, int i2) {
        super(2);
        this.f316a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = fj;
        this.b = i;
    }
}
