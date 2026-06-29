package a;

import java.lang.reflect.Method;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* renamed from: a.ir, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2078ir {

    /* renamed from: a, reason: collision with root package name */
    public static final Method f2686a;

    static {
        Method method;
        try {
            method = ScheduledThreadPoolExecutor.class.getMethod("setRemoveOnCancelPolicy", Boolean.TYPE);
        } catch (Throwable unused) {
            method = null;
        }
        f2686a = method;
    }
}
