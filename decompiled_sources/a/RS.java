package a;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class RS {

    /* renamed from: a, reason: collision with root package name */
    public final KeyEvent f1355a;

    public /* synthetic */ RS(KeyEvent keyEvent) {
        this.f1355a = keyEvent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof RS) {
            return AQ.z(this.f1355a, ((RS) obj).f1355a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1355a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f1355a + ')';
    }
}
