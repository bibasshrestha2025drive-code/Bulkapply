package a;

/* renamed from: a.bo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1277bo {

    /* renamed from: a, reason: collision with root package name */
    public static final float[] f2144a;
    public static final float[] b;
    public static final TG0 c;
    public static final TG0 d;
    public static final C3899yq0 e;
    public static final C3899yq0 f;
    public static final C3899yq0 g;
    public static final C3899yq0 h;
    public static final C3899yq0 i;
    public static final C3899yq0 j;
    public static final C3899yq0 k;
    public static final C3899yq0 l;
    public static final C3899yq0 m;
    public static final C3899yq0 n;
    public static final C3899yq0 o;
    public static final C3899yq0 p;
    public static final C3899yq0 q;
    public static final C3899yq0 r;
    public static final QT s;
    public static final QT t;
    public static final C3899yq0 u;
    public static final C3899yq0 v;
    public static final C3899yq0 w;
    public static final C3073rc0 x;
    public static final AbstractC1059Zn[] y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [a.Zn, a.rc0] */
    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        f2144a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        TG0 tg0 = new TG0(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        TG0 tg02 = new TG0(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        TG0 tg03 = new TG0(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = tg03;
        TG0 tg04 = new TG0(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = tg04;
        VL0 vl0 = AbstractC2883pv.i;
        C3899yq0 c3899yq0 = new C3899yq0("sRGB IEC61966-2.1", fArr, vl0, tg0, 0);
        e = c3899yq0;
        C3899yq0 c3899yq02 = new C3899yq0("sRGB IEC61966-2.1 (Linear)", fArr, vl0, 1.0d, 0.0f, 1.0f, 1);
        f = c3899yq02;
        C3899yq0 c3899yq03 = new C3899yq0("scRGB-nl IEC 61966-2-2:2003", fArr, vl0, null, new C3811y3(6), new C3811y3(7), -0.799f, 2.399f, tg0, 2);
        g = c3899yq03;
        C3899yq0 c3899yq04 = new C3899yq0("scRGB IEC 61966-2-2:2003", fArr, vl0, 1.0d, -0.5f, 7.499f, 3);
        h = c3899yq04;
        C3899yq0 c3899yq05 = new C3899yq0("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, vl0, new TG0(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = c3899yq05;
        C3899yq0 c3899yq06 = new C3899yq0("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, vl0, new TG0(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = c3899yq06;
        C3899yq0 c3899yq07 = new C3899yq0("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new VL0(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = c3899yq07;
        C3899yq0 c3899yq08 = new C3899yq0("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, vl0, tg0, 7);
        l = c3899yq08;
        C3899yq0 c3899yq09 = new C3899yq0("NTSC (1953)", fArr2, AbstractC2883pv.f, new TG0(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        m = c3899yq09;
        C3899yq0 c3899yq010 = new C3899yq0("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, vl0, new TG0(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        n = c3899yq010;
        C3899yq0 c3899yq011 = new C3899yq0("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, vl0, 2.2d, 0.0f, 1.0f, 10);
        o = c3899yq011;
        C3899yq0 c3899yq012 = new C3899yq0("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, AbstractC2883pv.g, new TG0(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = c3899yq012;
        VL0 vl02 = AbstractC2883pv.h;
        C3899yq0 c3899yq013 = new C3899yq0("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, vl02, 1.0d, -65504.0f, 65504.0f, 12);
        q = c3899yq013;
        C3899yq0 c3899yq014 = new C3899yq0("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, vl02, 1.0d, -65504.0f, 65504.0f, 13);
        r = c3899yq014;
        QT qt = new QT("Generic XYZ", AbstractC0859Un.b, 14, 1);
        s = qt;
        long j2 = AbstractC0859Un.c;
        QT qt2 = new QT("Generic L*a*b*", j2, 15, 0);
        t = qt2;
        C3899yq0 c3899yq015 = new C3899yq0("None", fArr, vl0, tg02, 16);
        u = c3899yq015;
        C3899yq0 c3899yq016 = new C3899yq0("Hybrid Log Gamma encoding", fArr3, vl0, null, new C3811y3(8), new C3811y3(9), 0.0f, 1.0f, tg03, 17);
        v = c3899yq016;
        C3899yq0 c3899yq017 = new C3899yq0("Perceptual Quantizer encoding", fArr3, vl0, null, new C3811y3(10), new C3811y3(11), 0.0f, 1.0f, tg04, 18);
        w = c3899yq017;
        ?? abstractC1059Zn = new AbstractC1059Zn("Oklab", j2, 19);
        x = abstractC1059Zn;
        y = new AbstractC1059Zn[]{c3899yq0, c3899yq02, c3899yq03, c3899yq04, c3899yq05, c3899yq06, c3899yq07, c3899yq08, c3899yq09, c3899yq010, c3899yq011, c3899yq012, c3899yq013, c3899yq014, qt, qt2, c3899yq015, c3899yq016, c3899yq017, abstractC1059Zn};
    }

    public static double a(TG0 tg0, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = tg0.b;
        double d6 = d5 * d4;
        return (tg0.g + 1.0d) * d3 * (d6 <= 1.0d ? Math.pow(d6, tg0.c) : Math.exp((d4 - tg0.f) * tg0.d) + tg0.e);
    }

    public static double b(TG0 tg0, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / tg0.b;
        double d5 = 1.0d / tg0.c;
        double d6 = 1.0d / tg0.d;
        double d7 = (d2 * d3) / (tg0.g + 1.0d);
        return d3 * (d7 <= 1.0d ? Math.pow(d7, d5) * d4 : (Math.log(d7 - tg0.e) * d6) + tg0.f);
    }

    public static double c(TG0 tg0, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = tg0.b;
        double d6 = tg0.d;
        double pow = (Math.pow(d4, d6) * tg0.c) + d5;
        return Math.pow((pow >= 0.0d ? pow : 0.0d) / ((Math.pow(d4, d6) * tg0.f) + tg0.e), tg0.g) * d3;
    }

    public static double d(TG0 tg0, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -tg0.b;
        double d6 = 1.0d / tg0.g;
        return Math.pow(Math.max((Math.pow(d4, d6) * tg0.e) + d5, 0.0d) / ((Math.pow(d4, d6) * (-tg0.f)) + tg0.c), 1.0d / tg0.d) * d3;
    }
}
