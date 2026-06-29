package a;

/* renamed from: a.Hq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0326Hq {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f594a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C0326Hq(Object obj, int i) {
        this.f594a = i;
        this.b = obj;
    }

    public final void a() {
        switch (this.f594a) {
            case 0:
                C0367Iq c0367Iq = (C0367Iq) this.b;
                c0367Iq.z--;
                return;
            default:
                Ny0 ny0 = (Ny0) this.b;
                ny0.j--;
                return;
        }
    }

    public final void b() {
        switch (this.f594a) {
            case 0:
                ((C0367Iq) this.b).z++;
                return;
            default:
                ((Ny0) this.b).j++;
                return;
        }
    }
}
