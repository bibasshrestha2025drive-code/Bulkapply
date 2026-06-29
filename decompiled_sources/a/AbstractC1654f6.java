package a;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.view.contentcapture.ContentCaptureSession;

/* renamed from: a.f6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1654f6 {
    public static /* synthetic */ BlendModeColorFilter e(int i, BlendMode blendMode) {
        return new BlendModeColorFilter(i, blendMode);
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession g(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* synthetic */ void h() {
    }

    public static /* bridge */ /* synthetic */ void i(Canvas canvas) {
        canvas.enableZ();
    }

    public static /* bridge */ /* synthetic */ void z(Canvas canvas) {
        canvas.disableZ();
    }
}
