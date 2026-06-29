package androidx.profileinstaller;

import a.C1543e70;
import a.InterfaceC3397uO;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.credentials.CredentialOption;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements InterfaceC3397uO {
    @Override // a.InterfaceC3397uO
    public final Object create(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: a.Dl0
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                ProfileInstallerInitializer.this.getClass();
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new CF(applicationContext, 1), new Random().nextInt(Math.max(CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, 1)) + 5000);
            }
        });
        return new C1543e70(16);
    }

    @Override // a.InterfaceC3397uO
    public final List dependencies() {
        return Collections.emptyList();
    }
}
