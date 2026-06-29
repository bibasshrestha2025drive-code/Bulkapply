package a;

import android.net.Uri;

/* loaded from: classes.dex */
public final class EM implements InterfaceC3947zE {

    /* renamed from: a, reason: collision with root package name */
    public final C3716xC0 f336a;
    public final C3716xC0 b;
    public final boolean c;

    public EM(C3716xC0 c3716xC0, C3716xC0 c3716xC02, boolean z) {
        this.f336a = c3716xC0;
        this.b = c3716xC02;
        this.c = z;
    }

    @Override // a.InterfaceC3947zE
    public final AE a(Object obj, C0056Bd0 c0056Bd0) {
        Uri uri = (Uri) obj;
        if (AQ.z(uri.getScheme(), "http") || AQ.z(uri.getScheme(), "https")) {
            return new HM(uri.toString(), c0056Bd0, this.f336a, this.b, this.c);
        }
        return null;
    }
}
