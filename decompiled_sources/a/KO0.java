package a;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
public final class KO0 extends JO0 {
    @Override // a.JO0, a.EO0
    public final void f(Bundle bundle) {
        super.f(bundle);
        int i = bundle.getInt("error.code", -2);
        TaskCompletionSource taskCompletionSource = this.b;
        if (i != 0) {
            taskCompletionSource.trySetException(new C1124aP(bundle.getInt("error.code", -2)));
        } else {
            taskCompletionSource.trySetResult(null);
        }
    }
}
