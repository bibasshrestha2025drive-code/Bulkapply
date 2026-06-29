package a;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: a.qi0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2972qi0 extends AbstractC1756g0 {
    @Override // a.AbstractC1756g0
    public final Random b() {
        ThreadLocalRandom current = ThreadLocalRandom.current();
        AQ.H(current, "current(...)");
        return current;
    }
}
