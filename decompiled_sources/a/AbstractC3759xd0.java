package a;

/* renamed from: a.xd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3759xd0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3844a;
    public final int b;

    public AbstractC3759xd0(int i, int i2) {
        this.f3844a = i;
        this.b = i2;
    }

    public abstract void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf);

    public final String toString() {
        String b = AbstractC1504do0.a(getClass()).b();
        return b == null ? "" : b;
    }

    public /* synthetic */ AbstractC3759xd0(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }
}
