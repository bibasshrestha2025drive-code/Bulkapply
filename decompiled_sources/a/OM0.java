package a;

import android.view.View;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class OM0 implements KW {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0451Ks f1120a;
    public final /* synthetic */ U8 b;
    public final /* synthetic */ C0535Mn0 c;
    public final /* synthetic */ C0980Xn0 d;
    public final /* synthetic */ View e;

    public OM0(C0451Ks c0451Ks, U8 u8, C0535Mn0 c0535Mn0, C0980Xn0 c0980Xn0, View view) {
        this.f1120a = c0451Ks;
        this.b = u8;
        this.c = c0535Mn0;
        this.d = c0980Xn0;
        this.e = view;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        boolean z;
        int i = LM0.f883a[fw.ordinal()];
        InterfaceC0649Pj interfaceC0649Pj = null;
        if (i == 1) {
            TS.q0(this.f1120a, null, EnumC0165Dt.d, new NM0(this.d, this.c, mw, this, this.e, null), 1);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    return;
                }
                this.c.t();
                return;
            } else {
                C0535Mn0 c0535Mn0 = this.c;
                synchronized (c0535Mn0.b) {
                    c0535Mn0.s = true;
                }
                return;
            }
        }
        U8 u8 = this.b;
        if (u8 != null) {
            C0374Ix c0374Ix = (C0374Ix) u8.c;
            synchronized (c0374Ix.c) {
                try {
                    synchronized (c0374Ix.c) {
                        z = c0374Ix.b;
                    }
                    if (!z) {
                        ArrayList arrayList = (ArrayList) c0374Ix.d;
                        c0374Ix.d = (ArrayList) c0374Ix.e;
                        c0374Ix.e = arrayList;
                        c0374Ix.b = true;
                        int size = arrayList.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((InterfaceC0541Ms) arrayList.get(i2)).resumeWith(KI0.f800a);
                        }
                        arrayList.clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0535Mn0 c0535Mn02 = this.c;
        synchronized (c0535Mn02.b) {
            if (c0535Mn02.s) {
                c0535Mn02.s = false;
                interfaceC0649Pj = c0535Mn02.u();
            }
        }
        if (interfaceC0649Pj != null) {
            ((C0690Qj) interfaceC0649Pj).resumeWith(KI0.f800a);
        }
    }
}
