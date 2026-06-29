package androidx.compose.ui.graphics;

import a.AJ;
import a.InterfaceC4025zw0;
import a.PF;
import a.QK;
import a.UG0;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static final V60 a(V60 v60, AJ aj) {
        return v60.f(new BlockGraphicsLayerElement(aj));
    }

    public static V60 b(V60 v60, float f, float f2, float f3, float f4, float f5, InterfaceC4025zw0 interfaceC4025zw0, boolean z, int i) {
        float f6 = (i & 1) != 0 ? 1.0f : f;
        float f7 = (i & 2) != 0 ? 1.0f : f2;
        float f8 = (i & 4) != 0 ? 1.0f : f3;
        float f9 = (i & 32) != 0 ? 0.0f : f4;
        float f10 = (i & 256) != 0 ? 0.0f : f5;
        long j = UG0.b;
        InterfaceC4025zw0 interfaceC4025zw02 = (i & 2048) != 0 ? PF.o : interfaceC4025zw0;
        boolean z2 = (i & 4096) != 0 ? false : z;
        long j2 = QK.f1275a;
        return v60.f(new GraphicsLayerElement(f6, f7, f8, 0.0f, 0.0f, f9, 0.0f, 0.0f, f10, 8.0f, j, interfaceC4025zw02, z2, j2, j2, 0));
    }
}
