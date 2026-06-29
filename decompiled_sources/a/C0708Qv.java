package a;

/* renamed from: a.Qv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0708Qv {

    /* renamed from: a, reason: collision with root package name */
    public final int f1321a;
    public int b;
    public boolean c;
    public Object d;

    public C0708Qv(int i, int i2) {
        switch (i2) {
            case 1:
                this.f1321a = i;
                this.b = -1;
                return;
            default:
                this.f1321a = i;
                this.b = -1;
                this.d = new G80(new IV[16]);
                return;
        }
    }

    public C0708Qv(boolean z, int i, int i2, HO ho) {
        this.c = z;
        this.f1321a = i;
        this.b = i2;
        this.d = ho;
    }
}
