package a;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: a.yj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3884yj {
    public static final C3884yj i;

    /* renamed from: a, reason: collision with root package name */
    public final C2655nv f3918a;
    public final Executor b;
    public final AbstractC3428uj c;
    public final Object[][] d;
    public final List e;
    public final Boolean f;
    public final Integer g;
    public final Integer h;

    static {
        C3770xj c3770xj = new C3770xj();
        c3770xj.e = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        c3770xj.f = Collections.emptyList();
        i = new C3884yj(c3770xj);
    }

    public C3884yj(C3770xj c3770xj) {
        this.f3918a = (C2655nv) c3770xj.b;
        this.b = (Executor) c3770xj.c;
        this.c = (AbstractC3428uj) c3770xj.d;
        this.d = (Object[][]) c3770xj.e;
        this.e = (List) c3770xj.f;
        this.f = (Boolean) c3770xj.g;
        this.g = (Integer) c3770xj.h;
        this.h = (Integer) c3770xj.i;
    }

    public static C3770xj b(C3884yj c3884yj) {
        C3770xj c3770xj = new C3770xj();
        c3770xj.b = c3884yj.f3918a;
        c3770xj.c = c3884yj.b;
        c3770xj.d = c3884yj.c;
        c3770xj.e = c3884yj.d;
        c3770xj.f = c3884yj.e;
        c3770xj.g = c3884yj.f;
        c3770xj.h = c3884yj.g;
        c3770xj.i = c3884yj.h;
        return c3770xj;
    }

    public final Object a(C3 c3) {
        AbstractC0273Gj0.k(c3, "key");
        int i2 = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i2 >= objArr.length) {
                return null;
            }
            if (c3.equals(objArr[i2][0])) {
                return objArr[i2][1];
            }
            i2++;
        }
    }

    public final C3884yj c(C3 c3, Object obj) {
        Object[][] objArr;
        AbstractC0273Gj0.k(c3, "key");
        C3770xj b = b(this);
        int i2 = 0;
        while (true) {
            objArr = this.d;
            if (i2 >= objArr.length) {
                i2 = -1;
                break;
            }
            if (c3.equals(objArr[i2][0])) {
                break;
            }
            i2++;
        }
        Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + (i2 == -1 ? 1 : 0), 2);
        b.e = objArr2;
        System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        if (i2 == -1) {
            ((Object[][]) b.e)[objArr.length] = new Object[]{c3, obj};
        } else {
            ((Object[][]) b.e)[i2] = new Object[]{c3, obj};
        }
        return new C3884yj(b);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f3918a, "deadline");
        a0.a(null, "authority");
        a0.a(this.c, "callCredentials");
        Executor executor = this.b;
        a0.a(executor != null ? executor.getClass() : null, "executor");
        a0.a(null, "compressorName");
        a0.a(Arrays.deepToString(this.d), "customOptions");
        a0.c("waitForReady", Boolean.TRUE.equals(this.f));
        a0.a(this.g, "maxInboundMessageSize");
        a0.a(this.h, "maxOutboundMessageSize");
        a0.a(this.e, "streamTracerFactories");
        return a0.toString();
    }
}
