package okhttp3.internal.http;

import a.C2754on0;
import a.InterfaceC2857pi;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* loaded from: classes2.dex */
public final class RealResponseBody extends ResponseBody {
    public final String b;
    public final long c;
    public final C2754on0 d;

    public RealResponseBody(String str, long j, C2754on0 c2754on0) {
        this.b = str;
        this.c = j;
        this.d = c2754on0;
    }

    @Override // okhttp3.ResponseBody
    public final long a() {
        return this.c;
    }

    @Override // okhttp3.ResponseBody
    public final MediaType b() {
        String str = this.b;
        if (str == null) {
            return null;
        }
        MediaType.d.getClass();
        return MediaType.Companion.b(str);
    }

    @Override // okhttp3.ResponseBody
    public final InterfaceC2857pi c() {
        return this.d;
    }
}
