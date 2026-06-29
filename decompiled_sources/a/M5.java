package a;

/* loaded from: classes.dex */
public final class M5 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f934a;
    public final /* synthetic */ W5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M5(W5 w5, int i) {
        super(0);
        this.f934a = i;
        this.b = w5;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Object b;
        switch (this.f934a) {
            case 0:
                return this.b.d();
            case 1:
                W5 w5 = this.b;
                return new C2168jf0(w5.d(), w5.h.getValue());
            case 2:
                W5 w52 = this.b;
                Object value = w52.l.getValue();
                if (value != null) {
                    return value;
                }
                float e = w52.j.e();
                boolean isNaN = Float.isNaN(e);
                C2284kg0 c2284kg0 = w52.g;
                if (isNaN) {
                    return c2284kg0.getValue();
                }
                Object value2 = c2284kg0.getValue();
                V10 d = w52.d();
                float d2 = d.d(value2);
                if (d2 != e && !Float.isNaN(d2) && (d2 >= e ? (b = d.b(e, false)) != null : (b = d.b(e, true)) != null)) {
                    value2 = b;
                }
                return value2;
            case 3:
                W5 w53 = this.b;
                float d3 = w53.d().d(w53.g.getValue());
                float d4 = w53.d().d(w53.i.getValue()) - d3;
                float abs = Math.abs(d4);
                float f = 1.0f;
                if (!Float.isNaN(abs) && abs > 1.0E-6f) {
                    float f2 = (w53.f() - d3) / d4;
                    if (f2 < 1.0E-6f) {
                        f = 0.0f;
                    } else if (f2 <= 0.999999f) {
                        f = f2;
                    }
                }
                return Float.valueOf(f);
            default:
                W5 w54 = this.b;
                Object value3 = w54.l.getValue();
                if (value3 != null) {
                    return value3;
                }
                float e2 = w54.j.e();
                boolean isNaN2 = Float.isNaN(e2);
                C2284kg0 c2284kg02 = w54.g;
                return !isNaN2 ? w54.c(e2, 0.0f, c2284kg02.getValue()) : c2284kg02.getValue();
        }
    }
}
