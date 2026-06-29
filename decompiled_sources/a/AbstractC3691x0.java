package a;

import java.util.Arrays;

/* renamed from: a.x0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3691x0 {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC3805y0[] f3799a;
    public int b;
    public int c;
    public DB0 d;

    public final AbstractC3805y0 b() {
        AbstractC3805y0 abstractC3805y0;
        DB0 db0;
        synchronized (this) {
            try {
                AbstractC3805y0[] abstractC3805y0Arr = this.f3799a;
                if (abstractC3805y0Arr == null) {
                    abstractC3805y0Arr = e();
                    this.f3799a = abstractC3805y0Arr;
                } else if (this.b >= abstractC3805y0Arr.length) {
                    Object[] copyOf = Arrays.copyOf(abstractC3805y0Arr, abstractC3805y0Arr.length * 2);
                    AQ.H(copyOf, "copyOf(...)");
                    this.f3799a = (AbstractC3805y0[]) copyOf;
                    abstractC3805y0Arr = (AbstractC3805y0[]) copyOf;
                }
                int i = this.c;
                do {
                    abstractC3805y0 = abstractC3805y0Arr[i];
                    if (abstractC3805y0 == null) {
                        abstractC3805y0 = d();
                        abstractC3805y0Arr[i] = abstractC3805y0;
                    }
                    i++;
                    if (i >= abstractC3805y0Arr.length) {
                        i = 0;
                    }
                } while (!abstractC3805y0.a(this));
                this.c = i;
                this.b++;
                db0 = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (db0 != null) {
            db0.u(1);
        }
        return abstractC3805y0;
    }

    public abstract AbstractC3805y0 d();

    public abstract AbstractC3805y0[] e();

    public final void f(AbstractC3805y0 abstractC3805y0) {
        DB0 db0;
        int i;
        InterfaceC0541Ms[] b;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                db0 = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                AQ.G(abstractC3805y0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                b = abstractC3805y0.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (InterfaceC0541Ms interfaceC0541Ms : b) {
            if (interfaceC0541Ms != null) {
                interfaceC0541Ms.resumeWith(KI0.f800a);
            }
        }
        if (db0 != null) {
            db0.u(-1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [a.Lw0, a.DB0] */
    public final DB0 g() {
        DB0 db0;
        synchronized (this) {
            DB0 db02 = this.d;
            db0 = db02;
            if (db02 == null) {
                int i = this.b;
                ?? lw0 = new Lw0(1, Integer.MAX_VALUE, EnumC2173ji.b);
                lw0.c(Integer.valueOf(i));
                this.d = lw0;
                db0 = lw0;
            }
        }
        return db0;
    }
}
