package a;

/* renamed from: a.a20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1079a20 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2011a;
    public final /* synthetic */ FS b;
    public final /* synthetic */ FS c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1079a20(FS fs, FS fs2, int i) {
        super(1);
        this.f2011a = i;
        this.b = fs;
        this.c = fs2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2011a) {
            case 0:
                C1727fm c1727fm = (C1727fm) obj;
                AQ.I(c1727fm, "$this$buildSerialDescriptor");
                C1727fm.a(c1727fm, "key", this.b.a());
                C1727fm.a(c1727fm, "value", this.c.a());
                return KI0.f800a;
            default:
                C1727fm c1727fm2 = (C1727fm) obj;
                AQ.I(c1727fm2, "$this$buildClassSerialDescriptor");
                C1727fm.a(c1727fm2, "first", this.b.a());
                C1727fm.a(c1727fm2, "second", this.c.a());
                return KI0.f800a;
        }
    }
}
