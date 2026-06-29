package a;

import android.os.CancellationSignal;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* renamed from: a.ub0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3413ub0 extends InputConnectionC3299tb0 {
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            inputConnectionC0617On0.performHandwritingGesture(handwritingGesture, executor, intConsumer);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.previewHandwritingGesture(previewableHandwritingGesture, cancellationSignal);
        }
        return false;
    }
}
