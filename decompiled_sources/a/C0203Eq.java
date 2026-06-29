package a;

import java.util.ArrayList;

/* renamed from: a.Eq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0203Eq {

    /* renamed from: a, reason: collision with root package name */
    public final C0367Iq f363a;
    public C0479Lk b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final C3855yP d = new C3855yP(1, false);
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public C0203Eq(C0367Iq c0367Iq, C0479Lk c0479Lk) {
        this.f363a = c0367Iq;
        this.b = c0479Lk;
    }

    public final void a(I70 i70, AbstractC0662Pq abstractC0662Pq, J70 j70, J70 j702) {
        C0479Lk c0479Lk = this.b;
        c0479Lk.getClass();
        C0918Wc0 c0918Wc0 = C0918Wc0.c;
        C3873yd0 c3873yd0 = c0479Lk.o;
        c3873yd0.I(c0918Wc0);
        int i = c3873yd0.t - c3873yd0.o[c3873yd0.p - 1].b;
        Object[] objArr = c3873yd0.s;
        objArr[i] = i70;
        objArr[i + 1] = abstractC0662Pq;
        objArr[i + 3] = j702;
        objArr[i + 2] = j70;
    }

    public final void b() {
        d();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void c() {
        int i = this.g;
        if (i > 0) {
            C0479Lk c0479Lk = this.b;
            c0479Lk.getClass();
            C3531vd0 c3531vd0 = C3531vd0.c;
            C3873yd0 c3873yd0 = c0479Lk.o;
            c3873yd0.I(c3531vd0);
            c3873yd0.q[c3873yd0.r - c3873yd0.o[c3873yd0.p - 1].f3844a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0479Lk c0479Lk2 = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        c0479Lk2.getClass();
        if (size != 0) {
            C1038Zc0 c1038Zc0 = C1038Zc0.c;
            C3873yd0 c3873yd02 = c0479Lk2.o;
            c3873yd02.I(c1038Zc0);
            TS.z0(c3873yd02, 0, objArr);
        }
        arrayList.clear();
    }

    public final void d() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                c();
                C0479Lk c0479Lk = this.b;
                c0479Lk.getClass();
                C2620nd0 c2620nd0 = C2620nd0.c;
                C3873yd0 c3873yd0 = c0479Lk.o;
                c3873yd0.I(c2620nd0);
                int i3 = c3873yd0.r - c3873yd0.o[c3873yd0.p - 1].f3844a;
                int[] iArr = c3873yd0.q;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                c();
                C0479Lk c0479Lk2 = this.b;
                c0479Lk2.getClass();
                C2278kd0 c2278kd0 = C2278kd0.c;
                C3873yd0 c3873yd02 = c0479Lk2.o;
                c3873yd02.I(c2278kd0);
                int i6 = c3873yd02.r - c3873yd02.o[c3873yd02.p - 1].f3844a;
                int[] iArr2 = c3873yd02.q;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void e(boolean z) {
        C0367Iq c0367Iq = this.f363a;
        int i = z ? c0367Iq.F.i : c0367Iq.F.g;
        int i2 = i - this.f;
        if (!(i2 >= 0)) {
            AbstractC0408Jq.c("Tried to seek backward");
        }
        if (i2 > 0) {
            C0479Lk c0479Lk = this.b;
            c0479Lk.getClass();
            C0758Sc0 c0758Sc0 = C0758Sc0.c;
            C3873yd0 c3873yd0 = c0479Lk.o;
            c3873yd0.I(c0758Sc0);
            c3873yd0.q[c3873yd0.r - c3873yd0.o[c3873yd0.p - 1].f3844a] = i2;
            this.f = i;
        }
    }

    public final void f(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                AbstractC0408Jq.c("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            d();
            this.i = i;
            this.l = i2;
        }
    }
}
