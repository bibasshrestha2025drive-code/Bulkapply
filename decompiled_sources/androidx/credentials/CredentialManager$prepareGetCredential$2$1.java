package androidx.credentials;

import a.AJ;
import a.KI0;
import a.RT;
import android.os.CancellationSignal;

/* loaded from: classes.dex */
public final class CredentialManager$prepareGetCredential$2$1 extends RT implements AJ {
    final /* synthetic */ CancellationSignal $canceller;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialManager$prepareGetCredential$2$1(CancellationSignal cancellationSignal) {
        super(1);
        this.$canceller = cancellationSignal;
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return KI0.f800a;
    }

    public final void invoke(Throwable th) {
        this.$canceller.cancel();
    }
}
