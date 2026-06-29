package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;

/* renamed from: a.lC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2349lC0 extends U60 implements InterfaceC0312Hi0, InterfaceC1029Yw, InterfaceC0271Gi0 {
    public final G80 A;
    public final G80 B;
    public C3427ui0 C;
    public long D;
    public Object t;
    public Object u;
    public Object[] v;
    public PointerInputEventHandler w;
    public C3347tz0 x;
    public C3427ui0 y = AbstractC1667fC0.f2421a;
    public final G80 z;

    public C2349lC0(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.t = obj;
        this.u = obj2;
        this.v = objArr;
        this.w = pointerInputEventHandler;
        G80 g80 = new G80(new C2121jC0[16]);
        this.z = g80;
        this.A = g80;
        this.B = new G80(new C2121jC0[16]);
        this.D = 0L;
    }

    @Override // a.U60
    public final void E0() {
        N0();
    }

    public final Object L0(DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        C2121jC0 c2121jC0 = new C2121jC0(this, c0690Qj);
        synchronized (this.A) {
            this.z.c(c2121jC0);
            InterfaceC0541Ms L = AbstractC3970zQ.L(AbstractC3970zQ.v(c2121jC0, c2121jC0, dj));
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
            new C3901yr0(L).resumeWith(KI0.f800a);
        }
        c0690Qj.u(new C3710x90(c2121jC0, 26));
        return c0690Qj.r();
    }

    public final void M0(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0) {
        C0690Qj c0690Qj;
        C0690Qj c0690Qj2;
        synchronized (this.A) {
            G80 g80 = this.B;
            g80.d(g80.c, this.z);
        }
        try {
            int ordinal = enumC3655wi0.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    G80 g802 = this.B;
                    int i = g802.c - 1;
                    Object[] objArr = g802.f465a;
                    if (i < objArr.length) {
                        while (i >= 0) {
                            C2121jC0 c2121jC0 = (C2121jC0) objArr[i];
                            if (enumC3655wi0 == c2121jC0.d && (c0690Qj2 = c2121jC0.c) != null) {
                                c2121jC0.c = null;
                                c0690Qj2.resumeWith(c3427ui0);
                            }
                            i--;
                        }
                    }
                } else if (ordinal != 2) {
                }
            }
            G80 g803 = this.B;
            Object[] objArr2 = g803.f465a;
            int i2 = g803.c;
            for (int i3 = 0; i3 < i2; i3++) {
                C2121jC0 c2121jC02 = (C2121jC0) objArr2[i3];
                if (enumC3655wi0 == c2121jC02.d && (c0690Qj = c2121jC02.c) != null) {
                    c2121jC02.c = null;
                    c0690Qj.resumeWith(c3427ui0);
                }
            }
        } finally {
            this.B.h();
        }
    }

    public final void N0() {
        C3347tz0 c3347tz0 = this.x;
        if (c3347tz0 != null) {
            c3347tz0.p(new C0317Hl("Pointer input was reset", 5));
            this.x = null;
        }
    }

    @Override // a.InterfaceC0495Lw
    public final void a() {
        N0();
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return LN0.T(this).D.b();
    }

    @Override // a.InterfaceC0271Gi0
    public final void e0() {
        N0();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        C3427ui0 c3427ui0 = this.C;
        if (c3427ui0 == null) {
            return;
        }
        ?? r1 = c3427ui0.f3618a;
        int size = r1.size();
        for (int i = 0; i < size; i++) {
            if (((C0148Di0) r1.get(i)).d) {
                ArrayList arrayList = new ArrayList(r1.size());
                int size2 = r1.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C0148Di0 c0148Di0 = (C0148Di0) r1.get(i2);
                    long j = c0148Di0.f278a;
                    boolean z = c0148Di0.d;
                    int i3 = c0148Di0.i;
                    long j2 = c0148Di0.b;
                    long j3 = c0148Di0.c;
                    arrayList.add(new C0148Di0(j, j2, j3, false, c0148Di0.e, j2, j3, z, z, i3, 0L));
                }
                C3427ui0 c3427ui02 = new C3427ui0(arrayList, null);
                this.y = c3427ui02;
                M0(c3427ui02, EnumC3655wi0.f3774a);
                M0(c3427ui02, EnumC3655wi0.b);
                M0(c3427ui02, EnumC3655wi0.c);
                this.C = null;
                return;
            }
        }
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return LN0.T(this).D.j();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        this.D = j;
        if (enumC3655wi0 == EnumC3655wi0.f3774a) {
            this.y = c3427ui0;
        }
        if (this.x == null) {
            this.x = TS.q0(z0(), null, EnumC0165Dt.d, new C2235kC0(this, null), 1);
        }
        M0(c3427ui0, enumC3655wi0);
        ?? r5 = c3427ui0.f3618a;
        int size = r5.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c3427ui0 = null;
                break;
            } else if (!AbstractC3541vi0.i((C0148Di0) r5.get(i))) {
                break;
            } else {
                i++;
            }
        }
        this.C = c3427ui0;
    }
}
