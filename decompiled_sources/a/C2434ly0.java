package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.ly0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2434ly0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2947a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ C0860Un0 c;
    public final /* synthetic */ Tt0 d;
    public final /* synthetic */ RT e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2434ly0(float f, C0860Un0 c0860Un0, Tt0 tt0, AJ aj) {
        super(1);
        this.b = f;
        this.c = c0860Un0;
        this.d = tt0;
        this.e = (RT) aj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [a.RT, a.AJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        float f;
        switch (this.f2947a) {
            case 0:
                Y9 y9 = (Y9) obj;
                float abs = Math.abs(((Number) y9.e.getValue()).floatValue());
                float f2 = this.b;
                float abs2 = Math.abs(f2);
                C0860Un0 c0860Un0 = this.c;
                C2284kg0 c2284kg0 = y9.e;
                C1752fy0 c1752fy0 = (C1752fy0) this.e;
                Tt0 tt0 = this.d;
                if (abs >= abs2) {
                    float d = AbstractC2662ny0.d(((Number) c2284kg0.getValue()).floatValue(), f2);
                    AbstractC2662ny0.b(y9, tt0, c1752fy0, d - c0860Un0.f1595a);
                    y9.a();
                    c0860Un0.f1595a = d;
                } else {
                    AbstractC2662ny0.b(y9, tt0, c1752fy0, ((Number) c2284kg0.getValue()).floatValue() - c0860Un0.f1595a);
                    c0860Un0.f1595a = ((Number) c2284kg0.getValue()).floatValue();
                }
                return KI0.f800a;
            default:
                Y9 y92 = (Y9) obj;
                float d2 = AbstractC2662ny0.d(((Number) y92.e.getValue()).floatValue(), this.b);
                C0860Un0 c0860Un02 = this.c;
                float f3 = d2 - c0860Un02.f1595a;
                try {
                    f = this.d.a(f3);
                } catch (CancellationException unused) {
                    y92.a();
                    f = 0.0f;
                }
                this.e.invoke(Float.valueOf(f));
                if (Math.abs(f3 - f) > 0.5f || d2 != ((Number) y92.e.getValue()).floatValue()) {
                    y92.a();
                }
                c0860Un02.f1595a += f;
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2434ly0(float f, C0860Un0 c0860Un0, Tt0 tt0, C1752fy0 c1752fy0) {
        super(1);
        this.b = f;
        this.c = c0860Un0;
        this.d = tt0;
        this.e = c1752fy0;
    }
}
