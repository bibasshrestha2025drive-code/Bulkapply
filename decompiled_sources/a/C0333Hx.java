package a;

import android.os.StatFs;
import java.io.File;

/* renamed from: a.Hx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0333Hx {

    /* renamed from: a, reason: collision with root package name */
    public C3423ug0 f605a;
    public C2491mS b;
    public double c;
    public long d;
    public long e;
    public ExecutorC0667Pv f;

    public final C2868pn0 a() {
        long j;
        C3423ug0 c3423ug0 = this.f605a;
        if (c3423ug0 == null) {
            throw new IllegalStateException("directory == null");
        }
        double d = this.c;
        if (d > 0.0d) {
            try {
                File f = c3423ug0.f();
                f.mkdir();
                StatFs statFs = new StatFs(f.getAbsolutePath());
                j = AbstractC0107Ci0.n((long) (d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), this.d, this.e);
            } catch (Exception unused) {
                j = this.d;
            }
        } else {
            j = 0;
        }
        return new C2868pn0(j, this.f, this.b, c3423ug0);
    }
}
