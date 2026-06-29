package a;

/* renamed from: a.cY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1360cY {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0216Fb0 f2207a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ AbstractC1474dY d;

    public AbstractC1360cY(AbstractC1474dY abstractC1474dY, InterfaceC0216Fb0 interfaceC0216Fb0) {
        this.d = abstractC1474dY;
        this.f2207a = interfaceC0216Fb0;
    }

    public final void b(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        AbstractC1474dY abstractC1474dY = this.d;
        int i2 = abstractC1474dY.c;
        abstractC1474dY.c = i + i2;
        if (!abstractC1474dY.d) {
            abstractC1474dY.d = true;
            while (true) {
                try {
                    int i3 = abstractC1474dY.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        abstractC1474dY.e();
                    } else if (z3) {
                        abstractC1474dY.f();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    abstractC1474dY.d = false;
                    throw th;
                }
            }
            abstractC1474dY.d = false;
        }
        if (this.b) {
            abstractC1474dY.c(this);
        }
    }

    public void d() {
    }

    public boolean g(MW mw) {
        return false;
    }

    public abstract boolean h();
}
