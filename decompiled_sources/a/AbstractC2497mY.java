package a;

import java.util.Map;

/* renamed from: a.mY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2497mY {
    public abstract String a();

    public abstract int b();

    public abstract boolean c();

    public abstract AbstractC2383lY d(AQ aq);

    public abstract W80 e(Map map);

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(a(), "policy");
        a0.d("priority", String.valueOf(b()));
        a0.c("available", c());
        return a0.toString();
    }
}
