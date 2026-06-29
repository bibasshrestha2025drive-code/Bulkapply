package a;

/* renamed from: a.Dj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0149Dj {

    /* renamed from: a, reason: collision with root package name */
    public Object f279a;
    public C0231Fj b;
    public C1962hp0 c;
    public boolean d;

    public final void finalize() {
        C1962hp0 c1962hp0;
        C0231Fj c0231Fj = this.b;
        if (c0231Fj != null) {
            C0190Ej c0190Ej = c0231Fj.b;
            if (!c0190Ej.isDone()) {
                c0190Ej.setException(new C2552n0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f279a, 1));
            }
        }
        if (this.d || (c1962hp0 = this.c) == null) {
            return;
        }
        c1962hp0.set(null);
    }
}
