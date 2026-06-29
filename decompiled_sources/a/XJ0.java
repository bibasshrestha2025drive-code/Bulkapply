package a;

import java.util.concurrent.ThreadFactory;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final /* synthetic */ class XJ0 implements ThreadFactory {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f1794a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ XJ0(String str, boolean z) {
        this.f1794a = str;
        this.b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte[] bArr = Util.f4298a;
        String str = this.f1794a;
        AQ.I(str, "$name");
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(this.b);
        return thread;
    }
}
