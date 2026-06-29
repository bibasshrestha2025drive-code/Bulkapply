package a;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* renamed from: a.yO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3854yO0 {

    /* renamed from: a, reason: collision with root package name */
    public final C3 f3900a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public C0833Ua e;

    public C3854yO0(Context context) {
        C3 c3 = new C3("AppUpdateListenerRegistry", 13);
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        this.d = new HashSet();
        this.e = null;
        this.f3900a = c3;
        this.b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext != null ? applicationContext : context;
    }

    public final void a() {
        C0833Ua c0833Ua;
        HashSet hashSet = this.d;
        boolean isEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!isEmpty && this.e == null) {
            C0833Ua c0833Ua2 = new C0833Ua(this, 1);
            this.e = c0833Ua2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(c0833Ua2, intentFilter, 2);
            } else {
                context.registerReceiver(c0833Ua2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (c0833Ua = this.e) == null) {
            return;
        }
        context.unregisterReceiver(c0833Ua);
        this.e = null;
    }
}
