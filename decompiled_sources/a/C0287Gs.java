package a;

/* renamed from: a.Gs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0287Gs {

    /* renamed from: a, reason: collision with root package name */
    public final C2284kg0 f517a = AbstractC0107Ci0.C(C0164Ds.f292a);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0287Gs) {
            return AQ.z((AbstractC0246Fs) ((C0287Gs) obj).f517a.getValue(), (AbstractC0246Fs) this.f517a.getValue());
        }
        return false;
    }

    public final int hashCode() {
        return ((AbstractC0246Fs) this.f517a.getValue()).hashCode();
    }

    public final String toString() {
        return "ContextMenuState(status=" + ((AbstractC0246Fs) this.f517a.getValue()) + ')';
    }
}
