package a;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.List;

/* renamed from: a.g7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1770g7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2488a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1770g7(int i, InterfaceC3633wV interfaceC3633wV, Object obj) {
        super(2);
        this.f2488a = 9;
        this.c = interfaceC3633wV;
        this.b = i;
        this.d = obj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2488a) {
            case 0:
                ((Number) obj2).intValue();
                AndroidCompositionLocals_androidKt.a((J6) this.c, (C1619ep) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                AbstractC1694fR.n((V60) this.c, (DJ) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                AbstractC2499ma.a((C2271ka) this.c, (List) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 3:
                ((Number) obj2).intValue();
                AbstractC2296km0.e((V60) this.c, (AJ) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 4:
                ((Number) obj2).intValue();
                ((C1619ep) this.d).b(this.c, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b) | 1);
                return KI0.f800a;
            case 5:
                ((Number) obj2).intValue();
                C3549vm0[] c3549vm0Arr = (C3549vm0[]) this.c;
                AbstractC1429d7.w((C3549vm0[]) Arrays.copyOf(c3549vm0Arr, c3549vm0Arr.length), (DJ) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 6:
                ((Number) obj2).intValue();
                AbstractC1429d7.v((C3549vm0) this.c, (DJ) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 7:
                ((Number) obj2).intValue();
                ((C0082Bs) this.c).a((C3560vs) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 8:
                ((Number) obj2).intValue();
                AbstractC0732Rj0.b((LE0) this.c, (C1619ep) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 9:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    ((InterfaceC3633wV) this.c).c(this.b, this.d, c0367Iq);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 10:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.b | 1);
                AbstractC0273Gj0.b((V60) this.c, (C1619ep) this.d, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 11:
                ((Number) obj2).intValue();
                HC0.d((C1619ep) this.d, (DJ) this.c, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 12:
                ((Number) obj2).intValue();
                AbstractC1673fF0.a((C3836yF0) this.c, (DJ) this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                ((C1563eH0) this.c).a(this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1770g7(C1619ep c1619ep, Object obj, int i, int i2) {
        super(2);
        this.f2488a = i2;
        this.d = c1619ep;
        this.c = obj;
        this.b = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1770g7(Object obj, int i, int i2, Object obj2) {
        super(2);
        this.f2488a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
