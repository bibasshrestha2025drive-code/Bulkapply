package a;

/* renamed from: a.dC0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1440dC0 extends AbstractC0582Ns implements KJ {
    private final int arity;

    public AbstractC1440dC0(int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.arity = i;
    }

    @Override // a.KJ
    public int getArity() {
        return this.arity;
    }

    @Override // a.AbstractC0843Uf
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        AbstractC1504do0.f2307a.getClass();
        String a2 = C2528mo0.a(this);
        AQ.H(a2, "renderLambdaToString(...)");
        return a2;
    }
}
