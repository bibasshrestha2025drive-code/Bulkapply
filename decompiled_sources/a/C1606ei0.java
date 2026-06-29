package a;

import android.view.View;
import android.widget.Magnifier;

/* renamed from: a.ei0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1606ei0 implements InterfaceC1152ai0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1606ei0 f2379a = new Object();

    @Override // a.InterfaceC1152ai0
    public final InterfaceC1048Zh0 a(View view, boolean z, long j, float f, float f2, boolean z2, InterfaceC1029Yw interfaceC1029Yw, float f3) {
        if (z) {
            return new C1266bi0(new Magnifier(view));
        }
        long d0 = interfaceC1029Yw.d0(j);
        float z3 = interfaceC1029Yw.z(f);
        float z4 = interfaceC1029Yw.z(f2);
        Magnifier.Builder builder = new Magnifier.Builder(view);
        if (d0 != 9205357640488583168L) {
            builder.setSize(AbstractC3584w30.y(Float.intBitsToFloat((int) (d0 >> 32))), AbstractC3584w30.y(Float.intBitsToFloat((int) (d0 & 4294967295L))));
        }
        if (!Float.isNaN(z3)) {
            builder.setCornerRadius(z3);
        }
        if (!Float.isNaN(z4)) {
            builder.setElevation(z4);
        }
        if (!Float.isNaN(f3)) {
            builder.setInitialZoom(f3);
        }
        builder.setClippingEnabled(z2);
        return new C1266bi0(builder.build());
    }

    @Override // a.InterfaceC1152ai0
    public final boolean b() {
        return true;
    }
}
