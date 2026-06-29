package a;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: a.Wx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0950Wx implements InterfaceC3343tx0 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f1763a;

    public C0950Wx(Context context) {
        this.f1763a = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0950Wx) {
            if (AQ.z(this.f1763a, ((C0950Wx) obj).f1763a)) {
                return true;
            }
        }
        return false;
    }

    @Override // a.InterfaceC3343tx0
    public final Object g(C3095rn0 c3095rn0) {
        DisplayMetrics displayMetrics = this.f1763a.getResources().getDisplayMetrics();
        C0046Ax c0046Ax = new C0046Ax(Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels));
        return new C3002qx0(c0046Ax, c0046Ax);
    }

    public final int hashCode() {
        return this.f1763a.hashCode();
    }
}
