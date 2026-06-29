package a;

/* renamed from: a.o, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2665o extends AbstractC3987zd0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2665o f3109a = new Object();

    @Override // a.AbstractC3987zd0
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // a.AbstractC3987zd0
    public final boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
