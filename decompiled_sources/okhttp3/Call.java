package okhttp3;

import okhttp3.internal.connection.RealCall;

/* loaded from: classes2.dex */
public interface Call extends Cloneable {

    /* loaded from: classes2.dex */
    public interface Factory {
        RealCall a(Request request);
    }

    Response c();

    void cancel();

    boolean isCanceled();

    void m(Callback callback);

    Request r();
}
