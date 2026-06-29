package a;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* loaded from: classes.dex */
public final class QM0 extends ContentObserver {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2401li f1278a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QM0(C2401li c2401li, Handler handler) {
        super(handler);
        this.f1278a = c2401li;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.f1278a.h(KI0.f800a);
    }
}
