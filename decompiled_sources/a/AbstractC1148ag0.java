package a;

/* renamed from: a.ag0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1148ag0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f2059a;
    public static final /* synthetic */ int b = 0;

    static {
        CF0[] cf0Arr = BF0.b;
        f2059a = BF0.c;
    }

    public static final C1044Zf0 a(C1044Zf0 c1044Zf0, int i, int i2, long j, XE0 xe0, C1720fi0 c1720fi0, XW xw, int i3, int i4, C2811pF0 c2811pF0) {
        int i5 = i;
        int i6 = i2;
        long j2 = j;
        XE0 xe02 = xe0;
        C1720fi0 c1720fi02 = c1720fi0;
        XW xw2 = xw;
        int i7 = i3;
        int i8 = i4;
        C2811pF0 c2811pF02 = c2811pF0;
        if (OD0.a(i5, Integer.MIN_VALUE) || OD0.a(i5, c1044Zf0.f1977a)) {
            CF0[] cf0Arr = BF0.b;
            if (((j2 & 1095216660480L) == 0 || BF0.a(j2, c1044Zf0.c)) && ((xe02 == null || xe02.equals(c1044Zf0.d)) && ((ZD0.a(i6, Integer.MIN_VALUE) || ZD0.a(i6, c1044Zf0.b)) && ((c1720fi02 == null || c1720fi02.equals(c1044Zf0.e)) && ((xw2 == null || xw2.equals(c1044Zf0.f)) && ((i7 == 0 || i7 == c1044Zf0.g) && ((LM.a(i8, Integer.MIN_VALUE) || LM.a(i8, c1044Zf0.h)) && (c2811pF02 == null || c2811pF02.equals(c1044Zf0.i))))))))) {
                return c1044Zf0;
            }
        }
        CF0[] cf0Arr2 = BF0.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = c1044Zf0.c;
        }
        if (xe02 == null) {
            xe02 = c1044Zf0.d;
        }
        if (OD0.a(i5, Integer.MIN_VALUE)) {
            i5 = c1044Zf0.f1977a;
        }
        if (ZD0.a(i6, Integer.MIN_VALUE)) {
            i6 = c1044Zf0.b;
        }
        C1720fi0 c1720fi03 = c1044Zf0.e;
        if (c1720fi03 != null && c1720fi02 == null) {
            c1720fi02 = c1720fi03;
        }
        if (xw2 == null) {
            xw2 = c1044Zf0.f;
        }
        if (i7 == 0) {
            i7 = c1044Zf0.g;
        }
        if (LM.a(i8, Integer.MIN_VALUE)) {
            i8 = c1044Zf0.h;
        }
        if (c2811pF02 == null) {
            c2811pF02 = c1044Zf0.i;
        }
        return new C1044Zf0(i5, i6, j2, xe02, c1720fi02, xw2, i7, i8, c2811pF02);
    }
}
