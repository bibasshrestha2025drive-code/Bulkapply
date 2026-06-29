package a;

/* renamed from: a.Cr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0122Cr {

    /* renamed from: a, reason: collision with root package name */
    public static final X70 f216a;

    static {
        C3899yq0 c3899yq0 = C1277bo.e;
        int i = c3899yq0.c;
        C0081Br c0081Br = new C0081Br(c3899yq0, c3899yq0, 1);
        C3073rc0 c3073rc0 = C1277bo.x;
        int i2 = c3073rc0.c << 6;
        int i3 = c3899yq0.c;
        int i4 = i2 | i3;
        C0081Br c0081Br2 = new C0081Br(c3899yq0, c3073rc0, 0);
        int i5 = (i3 << 6) | c3073rc0.c;
        C0081Br c0081Br3 = new C0081Br(c3073rc0, c3899yq0, 0);
        X70 x70 = AbstractC2716oP.f3146a;
        X70 x702 = new X70();
        x702.h(i | (i << 6), c0081Br);
        x702.h(i4, c0081Br2);
        x702.h(i5, c0081Br3);
        f216a = x702;
    }
}
