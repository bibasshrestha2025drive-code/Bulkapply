package okhttp3;

import a.InterfaceC2743oi;

/* loaded from: classes2.dex */
public final class RequestBody$Companion$toRequestBody$2 extends RequestBody {
    public final /* synthetic */ MediaType b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;
    public final /* synthetic */ int e;

    public RequestBody$Companion$toRequestBody$2(MediaType mediaType, int i, byte[] bArr, int i2) {
        this.b = mediaType;
        this.c = i;
        this.d = bArr;
        this.e = i2;
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        return this.c;
    }

    @Override // okhttp3.RequestBody
    public final MediaType b() {
        return this.b;
    }

    @Override // okhttp3.RequestBody
    public final void c(InterfaceC2743oi interfaceC2743oi) {
        interfaceC2743oi.g(this.d, this.e, this.c);
    }
}
