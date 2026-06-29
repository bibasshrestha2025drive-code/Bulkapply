package a;

/* renamed from: a.Ue0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0842Ue0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1583a;
    public final /* synthetic */ AbstractC1042Ze0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0842Ue0(AbstractC1042Ze0 abstractC1042Ze0, int i) {
        super(1);
        this.f1583a = i;
        this.b = abstractC1042Ze0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C0599Oe0 c0599Oe0;
        switch (this.f1583a) {
            case 0:
                HV hv = (HV) obj;
                AbstractC1042Ze0 abstractC1042Ze0 = this.b;
                AbstractC2890py0 k = AbstractC3541vi0.k();
                AJ e = k != null ? k.e() : null;
                AbstractC2890py0 p = AbstractC3541vi0.p(k);
                try {
                    hv.a(abstractC1042Ze0.e);
                    AbstractC3541vi0.t(k, p, e);
                    return KI0.f800a;
                } catch (Throwable th) {
                    AbstractC3541vi0.t(k, p, e);
                    throw th;
                }
            default:
                float floatValue = ((Number) obj).floatValue();
                AbstractC1042Ze0 abstractC1042Ze02 = this.b;
                abstractC1042Ze02.getClass();
                long F = AbstractC1429d7.F(abstractC1042Ze02);
                float f = abstractC1042Ze02.i + floatValue;
                long z = AbstractC3584w30.z(f);
                abstractC1042Ze02.i = f - ((float) z);
                if (Math.abs(floatValue) >= 1.0E-4f) {
                    long j = z + F;
                    long n = AbstractC0107Ci0.n(j, abstractC1042Ze02.h, abstractC1042Ze02.g);
                    boolean z2 = j != n;
                    long j2 = n - F;
                    float f2 = (float) j2;
                    abstractC1042Ze02.j = f2;
                    if (Math.abs(j2) != 0) {
                        abstractC1042Ze02.F.setValue(Boolean.valueOf(f2 > 0.0f));
                        abstractC1042Ze02.G.setValue(Boolean.valueOf(f2 < 0.0f));
                    }
                    int i = (int) j2;
                    int i2 = -i;
                    C0599Oe0 d = ((C0599Oe0) abstractC1042Ze02.p.getValue()).d(i2);
                    if (d != null && (c0599Oe0 = abstractC1042Ze02.b) != null) {
                        C0599Oe0 d2 = c0599Oe0.d(i2);
                        if (d2 != null) {
                            abstractC1042Ze02.b = d2;
                        } else {
                            d = null;
                        }
                    }
                    if (d != null) {
                        abstractC1042Ze02.h(d, abstractC1042Ze02.f1975a, true);
                        abstractC1042Ze02.B.setValue(KI0.f800a);
                    } else {
                        C0681Qe0 c0681Qe0 = abstractC1042Ze02.d;
                        float n2 = c0681Qe0.f1295a.n() != 0 ? i / r4.n() : 0.0f;
                        C1830gg0 c1830gg0 = c0681Qe0.c;
                        c1830gg0.f(c1830gg0.e() + n2);
                        C2949qU c2949qU = (C2949qU) abstractC1042Ze02.x.getValue();
                        if (c2949qU != null) {
                            c2949qU.l();
                        }
                    }
                    floatValue = (z2 ? Long.valueOf(j2) : Float.valueOf(floatValue)).floatValue();
                }
                return Float.valueOf(floatValue);
        }
    }
}
