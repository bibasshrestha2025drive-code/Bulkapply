package androidx.compose.ui.draw;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.C1380cj;
import a.C1494dj;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class DrawWithCacheElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4084a;

    public DrawWithCacheElement(AJ aj) {
        this.f4084a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithCacheElement) && AQ.z(this.f4084a, ((DrawWithCacheElement) obj).f4084a);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C1380cj(new C1494dj(), this.f4084a);
    }

    public final int hashCode() {
        return this.f4084a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1380cj c1380cj = (C1380cj) u60;
        c1380cj.v = this.f4084a;
        c1380cj.L0();
    }

    public final String toString() {
        return "DrawWithCacheElement(onBuildDrawCache=" + this.f4084a + ')';
    }
}
