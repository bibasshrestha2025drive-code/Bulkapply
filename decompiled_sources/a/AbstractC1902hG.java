package a;

/* renamed from: a.hG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1902hG {

    /* renamed from: a, reason: collision with root package name */
    public static final float[] f2573a;

    static {
        long[] jArr = AbstractC2650ns0.f3098a;
        int e = AbstractC2650ns0.e(0);
        int max = e > 0 ? Math.max(7, AbstractC2650ns0.d(e)) : 0;
        if (max != 0) {
            jArr = new long[((max + 15) & (-8)) >> 3];
            AbstractC2163jd.c0(jArr, -9187201950435737472L);
        }
        int i = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i] = (jArr[i] & (~j)) | j;
        float[] fArr = new float[max];
        f2573a = new float[0];
    }
}
