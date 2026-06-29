package a;

/* renamed from: a.ie0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2054ie0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2669a;
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractC0523Mh0 c;
    public final /* synthetic */ AbstractC0523Mh0 d;
    public final /* synthetic */ AbstractC0523Mh0 e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ AbstractC0523Mh0 l;
    public final /* synthetic */ AbstractC0523Mh0 m;
    public final /* synthetic */ AbstractC0523Mh0 n;
    public final /* synthetic */ AbstractC0523Mh0 o;
    public final /* synthetic */ AbstractC0523Mh0 p;
    public final /* synthetic */ C2166je0 q;
    public final /* synthetic */ G30 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2054ie0(int i, int i2, AbstractC0523Mh0 abstractC0523Mh0, AbstractC0523Mh0 abstractC0523Mh02, AbstractC0523Mh0 abstractC0523Mh03, AbstractC0523Mh0 abstractC0523Mh04, AbstractC0523Mh0 abstractC0523Mh05, AbstractC0523Mh0 abstractC0523Mh06, AbstractC0523Mh0 abstractC0523Mh07, AbstractC0523Mh0 abstractC0523Mh08, AbstractC0523Mh0 abstractC0523Mh09, C2166je0 c2166je0, G30 g30) {
        super(1);
        this.f2669a = i;
        this.b = i2;
        this.c = abstractC0523Mh0;
        this.d = abstractC0523Mh02;
        this.e = abstractC0523Mh03;
        this.f = abstractC0523Mh04;
        this.l = abstractC0523Mh05;
        this.m = abstractC0523Mh06;
        this.n = abstractC0523Mh07;
        this.o = abstractC0523Mh08;
        this.p = abstractC0523Mh09;
        this.q = c2166je0;
        this.r = g30;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i;
        float f;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        C2166je0 c2166je0 = this.q;
        float f2 = c2166je0.c;
        G30 g30 = this.r;
        float b = g30.b();
        EnumC1243bU layoutDirection = g30.getLayoutDirection();
        float f3 = AbstractC1940he0.f2593a;
        AbstractC0474Lh0.e(abstractC0474Lh0, this.o, 0L);
        AbstractC0523Mh0 abstractC0523Mh0 = this.p;
        int e = this.f2669a - AbstractC2695oE0.e(abstractC0523Mh0);
        InterfaceC3761xe0 interfaceC3761xe0 = c2166je0.d;
        int y = AbstractC3584w30.y(interfaceC3761xe0.b() * b);
        int y2 = AbstractC3584w30.y(androidx.compose.foundation.layout.a.f(interfaceC3761xe0, layoutDirection) * b);
        float f4 = AbstractC2695oE0.c * b;
        AbstractC0523Mh0 abstractC0523Mh02 = this.c;
        if (abstractC0523Mh02 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, 0, AbstractC2765ot.b(1, 0.0f, (e - abstractC0523Mh02.b) / 2.0f));
        }
        boolean z = c2166je0.b;
        AbstractC0523Mh0 abstractC0523Mh03 = this.m;
        if (abstractC0523Mh03 != null) {
            if (z) {
                i = AbstractC2765ot.b(1, 0.0f, (e - abstractC0523Mh03.b) / 2.0f);
            } else {
                i = y;
            }
            int s0 = TS.s0(f2, i, -(abstractC0523Mh03.b / 2));
            if (abstractC0523Mh02 == null) {
                f = 0.0f;
            } else {
                f = (1 - f2) * (AbstractC2695oE0.f(abstractC0523Mh02) - f4);
            }
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh03, AbstractC3584w30.y(f) + y2, s0);
        }
        AbstractC0523Mh0 abstractC0523Mh04 = this.e;
        if (abstractC0523Mh04 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh04, AbstractC2695oE0.f(abstractC0523Mh02), AbstractC1940he0.e(z, e, y, abstractC0523Mh03, abstractC0523Mh04));
        }
        int f5 = AbstractC2695oE0.f(abstractC0523Mh04) + AbstractC2695oE0.f(abstractC0523Mh02);
        AbstractC0523Mh0 abstractC0523Mh05 = this.l;
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh05, f5, AbstractC1940he0.e(z, e, y, abstractC0523Mh03, abstractC0523Mh05));
        AbstractC0523Mh0 abstractC0523Mh06 = this.n;
        if (abstractC0523Mh06 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh06, f5, AbstractC1940he0.e(z, e, y, abstractC0523Mh03, abstractC0523Mh06));
        }
        int i2 = this.b;
        AbstractC0523Mh0 abstractC0523Mh07 = this.d;
        AbstractC0523Mh0 abstractC0523Mh08 = this.f;
        if (abstractC0523Mh08 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh08, (i2 - AbstractC2695oE0.f(abstractC0523Mh07)) - abstractC0523Mh08.f980a, AbstractC1940he0.e(z, e, y, abstractC0523Mh03, abstractC0523Mh08));
        }
        if (abstractC0523Mh07 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh07, i2 - abstractC0523Mh07.f980a, AbstractC2765ot.b(1, 0.0f, (e - abstractC0523Mh07.b) / 2.0f));
        }
        if (abstractC0523Mh0 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, 0, e);
        }
        return KI0.f800a;
    }
}
