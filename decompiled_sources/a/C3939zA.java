package a;

import java.util.Iterator;

/* renamed from: a.zA, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3939zA implements InterfaceC4023zv0, AA {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3960a;
    public final InterfaceC4023zv0 b;
    public final int c;

    public C3939zA(InterfaceC4023zv0 interfaceC4023zv0, int i, int i2) {
        this.f3960a = i2;
        switch (i2) {
            case 1:
                this.b = interfaceC4023zv0;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
            default:
                this.b = interfaceC4023zv0;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
        }
    }

    @Override // a.AA
    public final InterfaceC4023zv0 a(int i) {
        switch (this.f3960a) {
            case 0:
                int i2 = this.c;
                int i3 = i2 + i;
                return i3 < 0 ? new C3939zA(this, i, 1) : new C3372uB0(this.b, i2, i3);
            default:
                return i >= this.c ? this : new C3939zA(this.b, i, 1);
        }
    }

    @Override // a.AA
    public final InterfaceC4023zv0 b(int i) {
        switch (this.f3960a) {
            case 0:
                int i2 = this.c + i;
                return i2 < 0 ? new C3939zA(this, i, 0) : new C3939zA(this.b, i2, 0);
            default:
                int i3 = this.c;
                return i >= i3 ? C3487vC.f3659a : new C3372uB0(this.b, i, i3);
        }
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        switch (this.f3960a) {
            case 0:
                return new C3825yA(this);
            default:
                return new C3825yA(this, (byte) 0);
        }
    }
}
