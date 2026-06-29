package a;

/* renamed from: a.fy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1752fy0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2477a;
    public final /* synthetic */ C0860Un0 b;
    public final /* synthetic */ RT c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1752fy0(C0860Un0 c0860Un0, AJ aj, int i) {
        super(1);
        this.f2477a = i;
        switch (i) {
            case 1:
                this.b = c0860Un0;
                this.c = (RT) aj;
                super(1);
                return;
            default:
                this.b = c0860Un0;
                this.c = (RT) aj;
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r0v4, types: [a.RT, a.AJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2477a) {
            case 0:
                float floatValue = ((Number) obj).floatValue();
                C0860Un0 c0860Un0 = this.b;
                float f = c0860Un0.f1595a - floatValue;
                c0860Un0.f1595a = f;
                this.c.invoke(Float.valueOf(f));
                return KI0.f800a;
            default:
                float floatValue2 = ((Number) obj).floatValue();
                C0860Un0 c0860Un02 = this.b;
                float f2 = c0860Un02.f1595a - floatValue2;
                c0860Un02.f1595a = f2;
                this.c.invoke(Float.valueOf(f2));
                return KI0.f800a;
        }
    }
}
