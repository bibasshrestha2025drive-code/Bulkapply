package a;

/* loaded from: classes.dex */
public abstract class UJ implements G50, Cloneable {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1455dK f1563a;
    public AbstractC1455dK b;

    public UJ(AbstractC1455dK abstractC1455dK) {
        this.f1563a = abstractC1455dK;
        if (abstractC1455dK.o()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = abstractC1455dK.r();
    }

    public static void f(Object obj, Object obj2) {
        C2410lm0 c2410lm0 = C2410lm0.c;
        c2410lm0.getClass();
        c2410lm0.a(obj.getClass()).a(obj, obj2);
    }

    public final AbstractC1455dK a() {
        AbstractC1455dK b = b();
        b.getClass();
        if (AbstractC1455dK.n(b, true)) {
            return b;
        }
        throw new GI0();
    }

    public final AbstractC1455dK b() {
        if (!this.b.o()) {
            return this.b;
        }
        AbstractC1455dK abstractC1455dK = this.b;
        abstractC1455dK.getClass();
        C2410lm0 c2410lm0 = C2410lm0.c;
        c2410lm0.getClass();
        c2410lm0.a(abstractC1455dK.getClass()).b(abstractC1455dK);
        abstractC1455dK.p();
        return this.b;
    }

    public final UJ d() {
        UJ c = this.f1563a.c();
        c.b = b();
        return c;
    }

    public final void e() {
        if (this.b.o()) {
            return;
        }
        AbstractC1455dK r = this.f1563a.r();
        f(r, this.b);
        this.b = r;
    }
}
