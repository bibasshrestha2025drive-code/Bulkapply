package a;

import android.app.Notification;

/* renamed from: a.Za0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1034Za0 extends IN {
    public CharSequence b;

    @Override // a.IN
    public final void a(C1680fJ c1680fJ) {
        new Notification.BigTextStyle((Notification.Builder) c1680fJ.b).setBigContentTitle(null).bigText(this.b);
    }

    @Override // a.IN
    public final String c() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
