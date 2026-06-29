package a;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* renamed from: a.wq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ScrollCaptureCallbackC3670wq implements ScrollCaptureCallback {

    /* renamed from: a, reason: collision with root package name */
    public final C2086iv0 f3784a;
    public final C3285tP b;
    public final C0691Qj0 c;
    public final J6 d;
    public final C0451Ks e;
    public final C2140jM f;

    public ScrollCaptureCallbackC3670wq(C2086iv0 c2086iv0, C3285tP c3285tP, C0451Ks c0451Ks, C0691Qj0 c0691Qj0, J6 j6) {
        this.f3784a = c2086iv0;
        this.b = c3285tP;
        this.c = c0691Qj0;
        this.d = j6;
        this.e = new C0451Ks(c0451Ks.f837a.plus(C0292Gx.b));
        this.f = new C2140jM(c3285tP.b(), new C3556vq(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.ScrollCaptureCallbackC3670wq r11, android.view.ScrollCaptureSession r12, a.C3285tP r13, a.AbstractC0582Ns r14) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.ScrollCaptureCallbackC3670wq.a(a.wq, android.view.ScrollCaptureSession, a.tP, a.Ns):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        TS.q0(this.e, C0419Ka0.b, null, new C3214sq(this, runnable, null), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        C3347tz0 q0 = TS.q0(this.e, null, null, new C3328tq(this, scrollCaptureSession, rect, consumer, null), 3);
        q0.invokeOnCompletion(new G(cancellationSignal, 10));
        cancellationSignal.setOnCancelListener(new C3784xq(q0, 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(AbstractC0810Ti0.p(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        C0691Qj0 c0691Qj0 = this.c;
        ((C2284kg0) c0691Qj0.b).setValue(Boolean.TRUE);
        runnable.run();
    }
}
