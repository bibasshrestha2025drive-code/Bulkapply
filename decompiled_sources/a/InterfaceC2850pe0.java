package a;

import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;

/* renamed from: a.pe0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC2850pe0 {
    static InterfaceC2736oe0 b(InterfaceC2850pe0 interfaceC2850pe0, DJ dj, C0050Ba0 c0050Ba0, boolean z, int i) {
        Reference poll;
        G80 g80;
        Object obj;
        if ((i & 8) != 0) {
            z = false;
        }
        J6 j6 = (J6) interfaceC2850pe0;
        if (z) {
            if (j6.isHardwareAccelerated() && j6.d0) {
                try {
                    return new C0701Qo0(j6, dj, c0050Ba0);
                } catch (Throwable unused) {
                    j6.d0 = false;
                }
            }
            if (j6.O == null) {
                if (!C2595nL0.x) {
                    AbstractC0070Bk0.m(new View(j6.getContext()));
                }
                C1072Zz c1072Zz = C2595nL0.y ? new C1072Zz(j6.getContext()) : new C1072Zz(j6.getContext());
                j6.O = c1072Zz;
                j6.addView(c1072Zz, -1);
            }
            C1072Zz c1072Zz2 = j6.O;
            AQ.F(c1072Zz2);
            return new C2595nL0(j6, c1072Zz2, dj, c0050Ba0);
        }
        do {
            C1140ac0 c1140ac0 = j6.y0;
            poll = ((ReferenceQueue) c1140ac0.c).poll();
            g80 = (G80) c1140ac0.b;
            if (poll != null) {
                g80.k(poll);
            }
        } while (poll != null);
        while (true) {
            int i2 = g80.c;
            if (i2 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) g80.l(i2 - 1)).get();
            if (obj != null) {
                break;
            }
        }
        InterfaceC2736oe0 interfaceC2736oe0 = (InterfaceC2736oe0) obj;
        if (interfaceC2736oe0 == null) {
            return new PK(j6.getGraphicsContext().b(), j6.getGraphicsContext(), j6, dj, c0050Ba0);
        }
        interfaceC2736oe0.j(dj, c0050Ba0);
        return interfaceC2736oe0;
    }
}
