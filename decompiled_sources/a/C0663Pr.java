package a;

import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;

/* renamed from: a.Pr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0663Pr {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1237a;
    public final View b;

    public C0663Pr(ContentCaptureSession contentCaptureSession, View view) {
        this.f1237a = contentCaptureSession;
        this.b = view;
    }

    public final AutofillId a(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC2841pa.c(AbstractC1654f6.g(this.f1237a), this.b.getAutofillId(), j);
        }
        return null;
    }
}
