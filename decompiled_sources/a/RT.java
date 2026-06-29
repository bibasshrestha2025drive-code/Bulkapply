package a;

import java.io.Serializable;

/* loaded from: classes2.dex */
public abstract class RT implements KJ, Serializable {
    private final int arity;

    public RT(int i) {
        this.arity = i;
    }

    @Override // a.KJ
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        AbstractC1504do0.f2307a.getClass();
        String a2 = C2528mo0.a(this);
        AQ.H(a2, "renderLambdaToString(...)");
        return a2;
    }
}
