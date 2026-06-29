package a;

import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: a.vw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3569vw0 extends AbstractC1378ci {

    /* renamed from: a, reason: collision with root package name */
    public Shader f3714a;
    public long b = 9205357640488583168L;

    @Override // a.AbstractC1378ci
    public final void a(float f, long j, C1544e8 c1544e8) {
        Shader shader = this.f3714a;
        if (shader == null || !C3115rx0.a(this.b, j)) {
            if (C3115rx0.e(j)) {
                shader = null;
                this.f3714a = null;
                this.b = 9205357640488583168L;
            } else {
                shader = b(j);
                this.f3714a = shader;
                this.b = j;
            }
        }
        long f2 = AbstractC3970zQ.f(((Paint) c1544e8.b).getColor());
        long j2 = C0698Qn.b;
        if (!C0698Qn.c(f2, j2)) {
            c1544e8.i(j2);
        }
        if (!AQ.z((Shader) c1544e8.c, shader)) {
            c1544e8.l(shader);
        }
        if (((Paint) c1544e8.b).getAlpha() / 255.0f == f) {
            return;
        }
        c1544e8.g(f);
    }

    public abstract Shader b(long j);
}
