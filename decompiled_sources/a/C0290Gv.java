package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Gv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0290Gv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0860Un0 f521a;
    public C1135aa b;
    public int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ C0331Hv e;
    public final /* synthetic */ Tt0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0290Gv(float f, C0331Hv c0331Hv, Tt0 tt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = f;
        this.e = c0331Hv;
        this.f = tt0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0290Gv(this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0290Gv) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.Un0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [a.Un0] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        float f;
        C0860Un0 obj2;
        C1135aa c1135aa;
        C0860Un0 c0860Un0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            f = this.d;
            if (Math.abs(f) > 1.0f) {
                obj2 = new Object();
                obj2.f1595a = f;
                Object obj3 = new Object();
                C1135aa b = AbstractC2635nl.b(0.0f, f, 28);
                try {
                    C0331Hv c0331Hv = this.e;
                    C2997qv c2997qv = c0331Hv.f603a;
                    C2570n9 c2570n9 = new C2570n9(obj3, this.f, obj2, c0331Hv, 2);
                    this.f521a = obj2;
                    this.b = b;
                    this.c = 1;
                    c0860Un0 = obj2;
                    if (AbstractC0476Li0.r(b, c2997qv, false, c2570n9, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                } catch (CancellationException unused) {
                    c1135aa = b;
                    obj2.f1595a = ((Number) c1135aa.b()).floatValue();
                    c0860Un0 = obj2;
                    f = c0860Un0.f1595a;
                    return new Float(f);
                }
            }
            return new Float(f);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c1135aa = this.b;
        obj2 = this.f521a;
        try {
            AbstractC3541vi0.y(obj);
            c0860Un0 = obj2;
        } catch (CancellationException unused2) {
            obj2.f1595a = ((Number) c1135aa.b()).floatValue();
            c0860Un0 = obj2;
            f = c0860Un0.f1595a;
            return new Float(f);
        }
        f = c0860Un0.f1595a;
        return new Float(f);
    }
}
