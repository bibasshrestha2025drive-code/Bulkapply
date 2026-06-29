package a;

import java.util.logging.Logger;

/* renamed from: a.Bm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0073Bm {

    /* renamed from: a, reason: collision with root package name */
    public static final C3 f138a;

    static {
        Logger.getLogger(AbstractC0073Bm.class.getName());
        if (!AbstractC0070Bk0.e(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"))) {
            Boolean.parseBoolean(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"));
        }
        f138a = new C3("internal-stub-type", 9, false);
    }
}
