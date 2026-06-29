package a;

import android.os.CancellationSignal;

/* renamed from: a.xq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3784xq implements CancellationSignal.OnCancelListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3860a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3784xq(Object obj, int i) {
        this.f3860a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.f3860a) {
            case 0:
                ((C3347tz0) this.b).cancel(null);
                return;
            default:
                LE0 le0 = (LE0) this.b;
                if (le0 != null) {
                    C3976zW c3976zW = le0.d;
                    if (c3976zW != null) {
                        c3976zW.e(C3038rF0.b);
                    }
                    C3976zW c3976zW2 = le0.d;
                    if (c3976zW2 == null) {
                        return;
                    }
                    c3976zW2.f(C3038rF0.b);
                    return;
                }
                return;
        }
    }
}
