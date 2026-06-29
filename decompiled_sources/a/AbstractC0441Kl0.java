package a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: a.Kl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0441Kl0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1962hp0 f828a = new Object();
    public static final Object b = new Object();
    public static C1543e70 c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? AbstractC3182sa.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static C1543e70 b() {
        C1543e70 c1543e70 = new C1543e70(17);
        c = c1543e70;
        f828a.set(c1543e70);
        return c;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:33|34|35|(2:75|76)(1:37)|38|(8:45|(1:49)|(1:68)(1:56)|57|(2:64|65)|61|62|63)|(1:72)(1:(1:74))|(1:49)|(1:51)|68|57|(1:59)|64|65|61|62|63) */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c5, code lost:
    
        r5 = 327680;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0441Kl0.c(android.content.Context, boolean):void");
    }
}
