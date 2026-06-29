package a;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* loaded from: classes.dex */
public interface ZX extends Future {
    void addListener(Runnable runnable, Executor executor);
}
