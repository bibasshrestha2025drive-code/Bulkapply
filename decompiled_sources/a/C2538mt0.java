package a;

/* renamed from: a.mt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2538mt0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f3020a;
    public final RT b;
    public final boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public C2538mt0(InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, boolean z) {
        this.f3020a = (RT) interfaceC3957zJ;
        this.b = (RT) interfaceC3957zJ2;
        this.c = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.zJ, a.RT] */
    public final InterfaceC3957zJ a() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r1v6, types: [a.zJ, a.RT] */
    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.f3020a.invoke()).floatValue() + ", maxValue=" + ((Number) this.b.invoke()).floatValue() + ", reverseScrolling=" + this.c + ')';
    }
}
