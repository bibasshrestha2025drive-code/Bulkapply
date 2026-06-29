package a;

/* renamed from: a.pm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2865pm extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3234a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ AJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2865pm(A80 a80, AJ aj, int i) {
        super(1);
        this.f3234a = i;
        this.b = a80;
        this.c = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3234a) {
            case 0:
                C2015iF0 c2015iF0 = (C2015iF0) obj;
                this.b.setValue(c2015iF0);
                this.c.invoke(c2015iF0);
                return KI0.f800a;
            default:
                long j = ((C0380Jb0) obj).f736a;
                C2015iF0 c2015iF02 = (C2015iF0) this.b.getValue();
                if (c2015iF02 != null) {
                    this.c.invoke(Integer.valueOf(c2015iF02.b.g(j)));
                }
                return KI0.f800a;
        }
    }
}
