package a;

/* renamed from: a.rm0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC3093rm0 {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2");


    /* renamed from: a, reason: collision with root package name */
    public final String f3392a;

    EnumC3093rm0(String str) {
        this.f3392a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f3392a;
    }
}
