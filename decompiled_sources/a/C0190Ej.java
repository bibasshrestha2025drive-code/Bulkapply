package a;

/* renamed from: a.Ej, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0190Ej extends AbstractC3349u0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0231Fj f354a;

    public C0190Ej(C0231Fj c0231Fj) {
        this.f354a = c0231Fj;
    }

    @Override // a.AbstractC3349u0
    public final String pendingToString() {
        C0149Dj c0149Dj = (C0149Dj) this.f354a.f428a.get();
        if (c0149Dj == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + c0149Dj.f279a + "]";
    }
}
