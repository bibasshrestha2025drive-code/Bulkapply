package a;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* renamed from: a.gs, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1853gs {

    /* renamed from: a, reason: collision with root package name */
    public static final AbstractC1967hs f2543a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.hs] */
    static {
        ?? r1;
        AtomicReference atomicReference = new AtomicReference();
        try {
            r1 = (AbstractC1967hs) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(AbstractC1967hs.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            r1 = new Object();
        } catch (Exception e2) {
            throw new RuntimeException("Storage override failed to initialize", e2);
        }
        f2543a = r1;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            C2080is.f2688a.log(Level.FINE, "Storage override doesn't exist. Using default", th);
        }
    }
}
