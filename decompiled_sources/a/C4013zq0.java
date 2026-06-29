package a;

/* renamed from: a.zq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C4013zq0 extends Q {
    public int c;
    public int d;
    public final /* synthetic */ Aq0 e;

    public C4013zq0(Aq0 aq0) {
        this.e = aq0;
        this.c = aq0.c();
        this.d = aq0.c;
    }

    @Override // a.Q
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.f1246a = 2;
            return;
        }
        Aq0 aq0 = this.e;
        Object[] objArr = aq0.f69a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.f1246a = 1;
        this.d = (i2 + 1) % aq0.b;
        this.c = i - 1;
    }
}
