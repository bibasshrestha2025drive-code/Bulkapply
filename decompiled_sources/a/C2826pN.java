package a;

import java.util.ArrayList;

/* renamed from: a.pN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2826pN {

    /* renamed from: a, reason: collision with root package name */
    public final String f3211a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final C2712oN j;
    public boolean k;

    public C2826pN(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        String str2 = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? C0698Qn.h : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        this.f3211a = str2;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        C2712oN c2712oN = new C2712oN(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = c2712oN;
        arrayList.add(c2712oN);
    }

    public static void a(C2826pN c2826pN, ArrayList arrayList, int i, Ty0 ty0) {
        if (c2826pN.k) {
            AbstractC3967zO.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((C2712oN) c2826pN.i.get(r0.size() - 1)).j.add(new C3504vK0("", arrayList, i, ty0, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final C2940qN b() {
        if (this.k) {
            AbstractC3967zO.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                C2712oN c2712oN = this.j;
                C2940qN c2940qN = new C2940qN(this.f3211a, this.b, this.c, this.d, this.e, new C3048rK0(c2712oN.f3143a, c2712oN.b, c2712oN.c, c2712oN.d, c2712oN.e, c2712oN.f, c2712oN.g, c2712oN.h, c2712oN.i, c2712oN.j), this.f, this.g, this.h);
                this.k = true;
                return c2940qN;
            }
            if (this.k) {
                AbstractC3967zO.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            C2712oN c2712oN2 = (C2712oN) arrayList.remove(arrayList.size() - 1);
            ((C2712oN) arrayList.get(arrayList.size() - 1)).j.add(new C3048rK0(c2712oN2.f3143a, c2712oN2.b, c2712oN2.c, c2712oN2.d, c2712oN2.e, c2712oN2.f, c2712oN2.g, c2712oN2.h, c2712oN2.i, c2712oN2.j));
        }
    }
}
