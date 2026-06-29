package a;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* renamed from: a.n6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2564n6 implements InterfaceC0696Qm {

    /* renamed from: a, reason: collision with root package name */
    public final C2678o6 f3040a;

    public C2564n6(C2678o6 c2678o6) {
        this.f3040a = c2678o6;
    }

    public final C0614Om a() {
        ClipData primaryClip = this.f3040a.f3118a.getPrimaryClip();
        if (primaryClip != null) {
            return new C0614Om(primaryClip);
        }
        return null;
    }

    public final void b(C0614Om c0614Om) {
        ClipboardManager clipboardManager = this.f3040a.f3118a;
        if (c0614Om != null) {
            clipboardManager.setPrimaryClip(c0614Om.f1143a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
