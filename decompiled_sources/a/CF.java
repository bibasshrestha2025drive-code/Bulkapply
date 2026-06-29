package a;

import android.content.Context;
import com.google.firebase.functions.FirebaseFunctions;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class CF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f177a;
    public final /* synthetic */ Context b;

    public /* synthetic */ CF(Context context, int i) {
        this.f177a = i;
        this.b = context;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.concurrent.Executor, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f177a) {
            case 0:
                FirebaseFunctions.Companion.maybeInstallProviders$lambda$1(this.b);
                return;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new CF(this.b, 2));
                return;
            default:
                AbstractC1429d7.Z(this.b, new Object(), AbstractC1429d7.f, false);
                return;
        }
    }
}
