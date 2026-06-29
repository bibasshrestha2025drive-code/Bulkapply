package a;

/* renamed from: a.dC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1439dC implements InterfaceC1325cC {

    /* renamed from: a, reason: collision with root package name */
    public final int f2267a;
    public int b = -1;
    public int c = -1;

    public C1439dC(int i) {
        this.f2267a = i;
    }

    @Override // a.InterfaceC1325cC
    public final Object a() {
        return this;
    }

    @Override // a.InterfaceC1325cC
    public final boolean e(CharSequence charSequence, int i, int i2, WH0 wh0) {
        int i3 = this.f2267a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }
}
