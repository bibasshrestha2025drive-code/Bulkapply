package a;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;

/* loaded from: classes.dex */
public final class PE0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1187a;
    public final /* synthetic */ InterfaceC1029Yw b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ PE0(InterfaceC1029Yw interfaceC1029Yw, A80 a80, int i) {
        super(1);
        this.f1187a = i;
        this.b = interfaceC1029Yw;
        this.c = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1187a) {
            case 0:
                float intBitsToFloat = Float.intBitsToFloat((int) (((C2777oz) obj).f3181a >> 32));
                InterfaceC1029Yw interfaceC1029Yw = this.b;
                this.c.setValue(new C3741xP((interfaceC1029Yw.V(intBitsToFloat) << 32) | (interfaceC1029Yw.V(Float.intBitsToFloat((int) (r0 & 4294967295L))) & 4294967295L)));
                return KI0.f800a;
            default:
                S60 s60 = S60.f1405a;
                C3248t60 c3248t60 = new C3248t60((InterfaceC3957zJ) obj, 5);
                PE0 pe0 = new PE0(this.b, this.c, 0);
                if (OZ.a()) {
                    return OZ.a() ? new MagnifierElement(c3248t60, null, pe0, Float.NaN, true, 9205357640488583168L, Float.NaN, Float.NaN, true, Build.VERSION.SDK_INT == 28 ? C1379ci0.f2221a : C1606ei0.f2379a) : s60;
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
        }
    }
}
