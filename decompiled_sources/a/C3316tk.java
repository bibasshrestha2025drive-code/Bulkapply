package a;

import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* renamed from: a.tk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3316tk implements AJ, Callback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3550a;
    public final Object b;
    public final Object c;

    public /* synthetic */ C3316tk(int i, Object obj, Object obj2) {
        this.f3550a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3550a) {
            case 0:
                ((C0110Ck) this.b).d.remove((String) this.c);
                return KI0.f800a;
            default:
                try {
                    ((Call) this.b).cancel();
                } catch (Throwable unused) {
                }
                return KI0.f800a;
        }
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        if (call.isCanceled()) {
            return;
        }
        ((C0690Qj) this.c).resumeWith(AbstractC3541vi0.j(iOException));
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) {
        ((C0690Qj) this.c).resumeWith(response);
    }
}
