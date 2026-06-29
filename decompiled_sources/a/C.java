package a;

import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class C implements InterfaceC3501vJ {

    /* renamed from: a, reason: collision with root package name */
    public boolean f157a;
    public Object b;
    public Object c = AQ.c(0.0f);
    public Object d = new ArrayList();
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public C(InterfaceC3957zJ interfaceC3957zJ, boolean z) {
        this.f157a = z;
        this.b = (RT) interfaceC3957zJ;
    }

    @Override // a.InterfaceC3501vJ
    public InterfaceC3501vJ a(boolean z) {
        return this;
    }

    @Override // a.InterfaceC3501vJ
    public void b(int i) {
    }

    @Override // a.InterfaceC3501vJ
    public InterfaceC3501vJ c(InterfaceC2525mn interfaceC2525mn) {
        return this;
    }

    @Override // a.InterfaceC3501vJ
    public void close() {
        this.f157a = true;
        AbstractC0273Gj0.o(((byte[]) this.d) != null, "Lack of request message. GET request is only supported for unary requests");
        ((C0876Vb0) ((F) this.e)).z.x((U50) this.b, (byte[]) this.d);
        this.d = null;
        this.b = null;
    }

    @Override // a.InterfaceC3501vJ
    public void d(C1842gm0 c1842gm0) {
        AbstractC0273Gj0.o(((byte[]) this.d) == null, "writePayload should not be called multiple times");
        try {
            this.d = AbstractC0524Mi.b(c1842gm0);
            Rz0 rz0 = (Rz0) this.c;
            for (AbstractC0483Lm abstractC0483Lm : rz0.f1395a) {
                abstractC0483Lm.i(0);
            }
            byte[] bArr = (byte[]) this.d;
            long length = bArr.length;
            long length2 = bArr.length;
            for (AbstractC0483Lm abstractC0483Lm2 : rz0.f1395a) {
                abstractC0483Lm2.j(length, 0, length2);
            }
            long length3 = ((byte[]) this.d).length;
            AbstractC0483Lm[] abstractC0483LmArr = rz0.f1395a;
            for (AbstractC0483Lm abstractC0483Lm3 : abstractC0483LmArr) {
                abstractC0483Lm3.k(length3);
            }
            long length4 = ((byte[]) this.d).length;
            for (AbstractC0483Lm abstractC0483Lm4 : abstractC0483LmArr) {
                abstractC0483Lm4.l(length4);
            }
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public C1314c60 e() {
        return new C1314c60((EnumC1201b60) this.d, (String) this.e, (C2069im0) this.b, (C2069im0) this.c, this.f157a);
    }

    public boolean f(float f, float f2) {
        ViewParent i;
        if (!this.f157a || (i = i(0)) == null) {
            return false;
        }
        try {
            return AL0.b(i, (NestedScrollView) this.d, f, f2);
        } catch (AbstractMethodError unused) {
            Objects.toString(i);
            return false;
        }
    }

    @Override // a.InterfaceC3501vJ
    public void flush() {
    }

    public boolean g(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent i6;
        int i7;
        int i8;
        int[] iArr3;
        if (!this.f157a || (i6 = i(i5)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
            return false;
        }
        NestedScrollView nestedScrollView = (NestedScrollView) this.d;
        if (iArr != null) {
            nestedScrollView.getLocationInWindow(iArr);
            i7 = iArr[0];
            i8 = iArr[1];
        } else {
            i7 = 0;
            i8 = 0;
        }
        if (iArr2 == null) {
            if (((int[]) this.e) == null) {
                this.e = new int[2];
            }
            int[] iArr4 = (int[]) this.e;
            iArr4[0] = 0;
            iArr4[1] = 0;
            iArr3 = iArr4;
        } else {
            iArr3 = iArr2;
        }
        if (i6 instanceof InterfaceC1932ha0) {
            ((InterfaceC1932ha0) i6).c(nestedScrollView, i, i2, i3, i4, i5, iArr3);
        } else {
            iArr3[0] = iArr3[0] + i3;
            iArr3[1] = iArr3[1] + i4;
            if (i6 instanceof InterfaceC1818ga0) {
                ((InterfaceC1818ga0) i6).f(nestedScrollView, i, i2, i3, i4, i5);
            } else if (i5 == 0) {
                try {
                    AL0.d(i6, nestedScrollView, i, i2, i3, i4);
                } catch (AbstractMethodError unused) {
                    Objects.toString(i6);
                }
            }
        }
        if (iArr != null) {
            nestedScrollView.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - i7;
            iArr[1] = iArr[1] - i8;
        }
        return true;
    }

    public void h(C3176sU c3176sU, float f, long j) {
        float floatValue = ((Number) ((C2912q9) this.c).d()).floatValue();
        if (floatValue > 0.0f) {
            long b = C0698Qn.b(floatValue, j);
            if (!this.f157a) {
                c3176sU.T(b, f, (r19 & 4) != 0 ? c3176sU.Y() : 0L, 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
                return;
            }
            C1011Yj c1011Yj = c3176sU.f3450a;
            float d = C3115rx0.d(c1011Yj.c());
            float b2 = C3115rx0.b(c1011Yj.c());
            C0674Qb c0674Qb = c1011Yj.b;
            long H = c0674Qb.H();
            c0674Qb.y().l();
            try {
                ((C0674Qb) ((P7) c0674Qb.b).b).y().g(0.0f, 0.0f, d, b2, 1);
                c3176sU.T(b, f, (r19 & 4) != 0 ? c3176sU.Y() : 0L, 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
            } finally {
                AbstractC2765ot.t(c0674Qb, H);
            }
        }
    }

    public ViewParent i(int i) {
        if (i == 0) {
            return (ViewParent) this.b;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.c;
    }

    @Override // a.InterfaceC3501vJ
    public boolean isClosed() {
        return this.f157a;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [a.zJ, a.RT] */
    public void j(BP bp, InterfaceC0042At interfaceC0042At) {
        boolean z = bp instanceof C2482mM;
        ArrayList arrayList = (ArrayList) this.d;
        if (z) {
            arrayList.add(bp);
        } else if (bp instanceof C2596nM) {
            arrayList.remove(((C2596nM) bp).f3061a);
        } else if (bp instanceof ZG) {
            arrayList.add(bp);
        } else if (bp instanceof C1108aH) {
            arrayList.remove(((C1108aH) bp).f2033a);
        } else if (bp instanceof C0589Nz) {
            arrayList.add(bp);
        } else if (bp instanceof C0630Oz) {
            arrayList.remove(((C0630Oz) bp).f1159a);
        } else if (!(bp instanceof C0548Mz)) {
            return;
        } else {
            arrayList.remove(((C0548Mz) bp).f1006a);
        }
        BP bp2 = (BP) AbstractC0403Jn.n0(arrayList);
        if (AQ.z((BP) this.e, bp2)) {
            return;
        }
        if (bp2 != null) {
            Cq0 cq0 = (Cq0) ((RT) this.b).invoke();
            float f = z ? cq0.c : bp instanceof ZG ? cq0.b : bp instanceof C0589Nz ? cq0.f215a : 0.0f;
            GH0 gh0 = Jq0.f758a;
            boolean z2 = bp2 instanceof C2482mM;
            GH0 gh02 = Jq0.f758a;
            if (!z2) {
                if (bp2 instanceof ZG) {
                    gh02 = new GH0(45, KA.d, 2);
                } else if (bp2 instanceof C0589Nz) {
                    gh02 = new GH0(45, KA.d, 2);
                }
            }
            TS.q0(interfaceC0042At, null, null, new Gz0(this, f, gh02, null), 3);
        } else {
            BP bp3 = (BP) this.e;
            GH0 gh03 = Jq0.f758a;
            boolean z3 = bp3 instanceof C2482mM;
            GH0 gh04 = Jq0.f758a;
            if (!z3 && !(bp3 instanceof ZG) && (bp3 instanceof C0589Nz)) {
                gh04 = new GH0(150, KA.d, 2);
            }
            TS.q0(interfaceC0042At, null, null, new Hz0(this, gh04, null), 3);
        }
        this.e = bp2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int k(C1140ac0 c1140ac0, J6 j6, boolean z) {
        Object[] objArr;
        C0674Qb c0674Qb;
        int i;
        RL rl = (RL) this.e;
        if (this.f157a) {
            return 0;
        }
        try {
            this.f157a = true;
            C1921hQ u = ((C3114rx) this.d).u(c1140ac0, j6);
            C3409uZ c3409uZ = (C3409uZ) u.c;
            int e = c3409uZ.e();
            for (int i2 = 0; i2 < e; i2++) {
                C0148Di0 c0148Di0 = (C0148Di0) c3409uZ.f(i2);
                if (!c0148Di0.d && !c0148Di0.h) {
                }
                objArr = false;
                break;
            }
            objArr = true;
            int e2 = c3409uZ.e();
            int i3 = 0;
            while (true) {
                c0674Qb = (C0674Qb) this.c;
                if (i3 >= e2) {
                    break;
                }
                C0148Di0 c0148Di02 = (C0148Di0) c3409uZ.f(i3);
                if (objArr != false || AbstractC3541vi0.g(c0148Di02)) {
                    ((C2949qU) this.b).z(c0148Di02.c, (RL) this.e, c0148Di02.i, true);
                    if (!rl.f1350a.g()) {
                        c0674Qb.e(c0148Di02.f278a, rl, AbstractC3541vi0.g(c0148Di02));
                        rl.clear();
                    }
                }
                i3++;
            }
            boolean u2 = c0674Qb.u(u, z);
            if (!u.b) {
                int e3 = c3409uZ.e();
                for (int i4 = 0; i4 < e3; i4++) {
                    C0148Di0 c0148Di03 = (C0148Di0) c3409uZ.f(i4);
                    if (!C0380Jb0.b(AbstractC3541vi0.r(c0148Di03, true), 0L) && c0148Di03.b()) {
                        i = 1;
                        break;
                    }
                }
            }
            i = 0;
            int i5 = (u2 ? 1 : 0) | (i << 1);
            this.f157a = false;
            return i5;
        } catch (Throwable th) {
            this.f157a = false;
            throw th;
        }
    }

    public void l() {
        if (this.f157a) {
            return;
        }
        C3409uZ c3409uZ = (C3409uZ) ((C3114rx) this.d).b;
        int i = c3409uZ.d;
        Object[] objArr = c3409uZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        c3409uZ.d = 0;
        c3409uZ.f3608a = false;
        C0674Qb c0674Qb = (C0674Qb) this.c;
        G80 g80 = ((C0378Ja0) c0674Qb.c).f735a;
        Object[] objArr2 = g80.f465a;
        int i3 = g80.c;
        for (int i4 = 0; i4 < i3; i4++) {
            ((C3753xa0) objArr2[i4]).c();
        }
        ((C0378Ja0) c0674Qb.c).f735a.h();
    }
}
