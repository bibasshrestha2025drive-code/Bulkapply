package a;

import android.text.SegmentFinder;

/* renamed from: a.va, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3524va extends SegmentFinder {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1140ac0 f3682a;

    public C3524va(C1140ac0 c1140ac0) {
        this.f3682a = c1140ac0;
    }

    public final int nextEndBoundary(int i) {
        return this.f3682a.f(i);
    }

    public final int nextStartBoundary(int i) {
        return this.f3682a.k(i);
    }

    public final int previousEndBoundary(int i) {
        return this.f3682a.m(i);
    }

    public final int previousStartBoundary(int i) {
        return this.f3682a.e(i);
    }
}
