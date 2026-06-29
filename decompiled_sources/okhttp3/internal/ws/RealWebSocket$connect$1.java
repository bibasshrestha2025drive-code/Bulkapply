package okhttp3.internal.ws;

import a.AQ;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* loaded from: classes2.dex */
public final class RealWebSocket$connect$1 implements Callback {
    @Override // okhttp3.Callback
    public final void onFailure(Call call, IOException iOException) {
        AQ.I(call, "call");
        AQ.I(iOException, "e");
        throw null;
    }

    @Override // okhttp3.Callback
    public final void onResponse(Call call, Response response) {
        AQ.I(call, "call");
        AQ.I(response, "response");
        throw null;
    }
}
