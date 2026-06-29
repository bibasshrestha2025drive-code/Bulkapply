package a;

import java.util.Random;

/* renamed from: a.uE, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3377uE extends AbstractC1756g0 {
    public final U3 c = new U3(5);

    @Override // a.AbstractC1756g0
    public final Random b() {
        Object obj = this.c.get();
        AQ.H(obj, "get(...)");
        return (Random) obj;
    }
}
