package androidx.compose.ui.draw;

import a.AJ;
import a.AbstractC1942hf0;
import a.C1376ch;
import a.InterfaceC1398cs;
import a.InterfaceC2904q5;
import a.V60;
import a.XC0;

/* loaded from: classes.dex */
public abstract class a {
    public static final V60 a(V60 v60, AJ aj) {
        return v60.f(new DrawBehindElement(aj));
    }

    public static final V60 b(V60 v60, AJ aj) {
        return v60.f(new DrawWithCacheElement(aj));
    }

    public static final V60 c(V60 v60, AJ aj) {
        return v60.f(new DrawWithContentElement(aj));
    }

    public static V60 d(V60 v60, AbstractC1942hf0 abstractC1942hf0, InterfaceC2904q5 interfaceC2904q5, InterfaceC1398cs interfaceC1398cs, float f, C1376ch c1376ch, int i) {
        if ((i & 4) != 0) {
            interfaceC2904q5 = XC0.f;
        }
        InterfaceC2904q5 interfaceC2904q52 = interfaceC2904q5;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return v60.f(new PainterElement(abstractC1942hf0, true, interfaceC2904q52, interfaceC1398cs, f, c1376ch));
    }
}
