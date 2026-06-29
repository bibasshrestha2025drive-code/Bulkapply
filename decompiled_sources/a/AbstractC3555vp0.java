package a;

/* renamed from: a.vp0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3555vp0 extends AbstractC3441up0 implements KJ {

    /* renamed from: a, reason: collision with root package name */
    public final int f3702a;

    public AbstractC3555vp0(InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.f3702a = 2;
    }

    @Override // a.KJ
    public final int getArity() {
        return this.f3702a;
    }

    @Override // a.AbstractC0843Uf
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        AbstractC1504do0.f2307a.getClass();
        String a2 = C2528mo0.a(this);
        AQ.H(a2, "renderLambdaToString(...)");
        return a2;
    }
}
