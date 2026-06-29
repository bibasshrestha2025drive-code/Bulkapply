package a;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: a.dK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1456dK0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f2277a = AbstractC0245Fr.h(0, 0, 0, 0);
    public static final C3893yn0 b;

    /* JADX WARN: Type inference failed for: r0v3, types: [a.yn0, java.lang.Object] */
    static {
        C3002qx0 c3002qx0 = C3002qx0.c;
        b = new Object();
    }

    public static final C2370lN a(Object obj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.V(1087186730);
        if (obj instanceof C2370lN) {
            C2370lN c2370lN = (C2370lN) obj;
            c0367Iq.q(false);
            return c2370lN;
        }
        Context context = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
        c0367Iq.V(-1245195153);
        boolean h = c0367Iq.h(context) | c0367Iq.h(obj);
        Object I = c0367Iq.I();
        if (h || I == C0121Cq.f214a) {
            C2256kN c2256kN = new C2256kN(context);
            c2256kN.c = obj;
            I = c2256kN.a();
            c0367Iq.f0(I);
        }
        C2370lN c2370lN2 = (C2370lN) I;
        c0367Iq.q(false);
        c0367Iq.q(false);
        return c2370lN2;
    }
}
