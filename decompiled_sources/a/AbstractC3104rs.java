package a;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import java.io.File;
import java.util.concurrent.Executor;

/* renamed from: a.rs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3104rs {
    private static final String DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION_SUFFIX = ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
    public static final int RECEIVER_EXPORTED = 2;
    public static final int RECEIVER_NOT_EXPORTED = 4;
    public static final int RECEIVER_VISIBLE_TO_INSTANT_APPS = 1;
    private static final String TAG = "ContextCompat";
    private static final Object sSync = new Object();

    public static int checkSelfPermission(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : AbstractC2274kb0.a(new C2844pb0(context).f3222a) ? 0 : -1;
        }
        throw new NullPointerException("permission must be non-null");
    }

    public static Context createAttributionContext(Context context, String str) {
        return Build.VERSION.SDK_INT >= 30 ? AbstractC2877ps.a(context, str) : context;
    }

    public static Context createDeviceProtectedStorageContext(Context context) {
        return AbstractC2535ms.a(context);
    }

    public static String getAttributionTag(Context context) {
        if (Build.VERSION.SDK_INT >= 30) {
            return AbstractC2877ps.b(context);
        }
        return null;
    }

    public static File getCodeCacheDir(Context context) {
        return AbstractC2307ks.a(context);
    }

    public static int getColor(Context context, int i) {
        return AbstractC2421ls.a(context, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0047, code lost:
    
        if (r5.c == r8.hashCode()) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.res.ColorStateList getColorStateList(android.content.Context r8, int r9) {
        /*
            android.content.res.Resources r0 = r8.getResources()
            android.content.res.Resources$Theme r8 = r8.getTheme()
            a.rp0 r1 = new a.rp0
            r1.<init>(r0, r8)
            java.lang.Object r2 = a.AbstractC3213sp0.c
            monitor-enter(r2)
            java.util.WeakHashMap r3 = a.AbstractC3213sp0.b     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r3 = r3.get(r1)     // Catch: java.lang.Throwable -> L3c
            android.util.SparseArray r3 = (android.util.SparseArray) r3     // Catch: java.lang.Throwable -> L3c
            r4 = 0
            if (r3 == 0) goto L50
            int r5 = r3.size()     // Catch: java.lang.Throwable -> L3c
            if (r5 <= 0) goto L50
            java.lang.Object r5 = r3.get(r9)     // Catch: java.lang.Throwable -> L3c
            a.qp0 r5 = (a.C2986qp0) r5     // Catch: java.lang.Throwable -> L3c
            if (r5 == 0) goto L50
            android.content.res.Configuration r6 = r5.b     // Catch: java.lang.Throwable -> L3c
            android.content.res.Configuration r7 = r0.getConfiguration()     // Catch: java.lang.Throwable -> L3c
            boolean r6 = r6.equals(r7)     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L4d
            if (r8 != 0) goto L3f
            int r6 = r5.c     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L49
            goto L3f
        L3c:
            r8 = move-exception
            goto Lb0
        L3f:
            if (r8 == 0) goto L4d
            int r6 = r5.c     // Catch: java.lang.Throwable -> L3c
            int r7 = r8.hashCode()     // Catch: java.lang.Throwable -> L3c
            if (r6 != r7) goto L4d
        L49:
            android.content.res.ColorStateList r3 = r5.f3314a     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            goto L52
        L4d:
            r3.remove(r9)     // Catch: java.lang.Throwable -> L3c
        L50:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            r3 = r4
        L52:
            if (r3 == 0) goto L55
            goto Laf
        L55:
            java.lang.ThreadLocal r2 = a.AbstractC3213sp0.f3476a
            java.lang.Object r3 = r2.get()
            android.util.TypedValue r3 = (android.util.TypedValue) r3
            if (r3 != 0) goto L67
            android.util.TypedValue r3 = new android.util.TypedValue
            r3.<init>()
            r2.set(r3)
        L67:
            r2 = 1
            r0.getValue(r9, r3, r2)
            int r2 = r3.type
            r3 = 28
            if (r2 < r3) goto L76
            r3 = 31
            if (r2 > r3) goto L76
            goto L7e
        L76:
            android.content.res.XmlResourceParser r2 = r0.getXml(r9)
            android.content.res.ColorStateList r4 = a.AbstractC1390co.a(r0, r2, r8)     // Catch: java.lang.Exception -> L7e
        L7e:
            if (r4 == 0) goto Lab
            java.lang.Object r2 = a.AbstractC3213sp0.c
            monitor-enter(r2)
            java.util.WeakHashMap r0 = a.AbstractC3213sp0.b     // Catch: java.lang.Throwable -> L96
            java.lang.Object r3 = r0.get(r1)     // Catch: java.lang.Throwable -> L96
            android.util.SparseArray r3 = (android.util.SparseArray) r3     // Catch: java.lang.Throwable -> L96
            if (r3 != 0) goto L98
            android.util.SparseArray r3 = new android.util.SparseArray     // Catch: java.lang.Throwable -> L96
            r3.<init>()     // Catch: java.lang.Throwable -> L96
            r0.put(r1, r3)     // Catch: java.lang.Throwable -> L96
            goto L98
        L96:
            r8 = move-exception
            goto La9
        L98:
            a.qp0 r0 = new a.qp0     // Catch: java.lang.Throwable -> L96
            android.content.res.Resources r1 = r1.f3396a     // Catch: java.lang.Throwable -> L96
            android.content.res.Configuration r1 = r1.getConfiguration()     // Catch: java.lang.Throwable -> L96
            r0.<init>(r4, r1, r8)     // Catch: java.lang.Throwable -> L96
            r3.append(r9, r0)     // Catch: java.lang.Throwable -> L96
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L96
            r3 = r4
            goto Laf
        La9:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L96
            throw r8
        Lab:
            android.content.res.ColorStateList r3 = a.AbstractC2872pp0.b(r0, r9, r8)
        Laf:
            return r3
        Lb0:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3104rs.getColorStateList(android.content.Context, int):android.content.res.ColorStateList");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        if (r2 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0050, code lost:
    
        if (r5 != 4) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x005d, code lost:
    
        if (r3.getName().equals("locales") == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x005f, code lost:
    
        r1 = r3.getAttributeValue(null, "application_locales");
     */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007e A[Catch: all -> 0x006c, TryCatch #5 {, blocks: (B:20:0x0027, B:41:0x0068, B:33:0x0077, B:36:0x0083, B:39:0x007e, B:68:0x0070, B:66:0x0073, B:71:0x0085, B:23:0x002d, B:24:0x003a, B:28:0x0044, B:49:0x0053, B:52:0x005f), top: B:19:0x0027, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context getContextForLanguage(android.content.Context r8) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            if (r0 < r1) goto L22
            java.lang.String r0 = "locale"
            java.lang.Object r0 = r8.getSystemService(r0)
            if (r0 == 0) goto L1e
            android.os.LocaleList r0 = a.NY.a(r0)
            a.LY r1 = new a.LY
            a.MY r2 = new a.MY
            r2.<init>(r0)
            r1.<init>(r2)
            goto L8a
        L1e:
            a.LY r1 = a.LY.b
            goto L8a
        L22:
            java.lang.Object r0 = a.AbstractC1694fR.f2439a
            monitor-enter(r0)
            java.lang.String r1 = ""
            java.lang.String r2 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            java.io.FileInputStream r2 = r8.openFileInput(r2)     // Catch: java.lang.Throwable -> L6c java.io.FileNotFoundException -> L85
            org.xmlpull.v1.XmlPullParser r3 = android.util.Xml.newPullParser()     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            java.lang.String r4 = "UTF-8"
            r3.setInput(r2, r4)     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            int r4 = r3.getDepth()     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
        L3a:
            int r5 = r3.next()     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            r6 = 1
            if (r5 == r6) goto L66
            r6 = 3
            if (r5 != r6) goto L4d
            int r7 = r3.getDepth()     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            if (r7 <= r4) goto L66
            goto L4d
        L4b:
            r8 = move-exception
            goto L6e
        L4d:
            if (r5 == r6) goto L3a
            r6 = 4
            if (r5 != r6) goto L53
            goto L3a
        L53:
            java.lang.String r5 = r3.getName()     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            java.lang.String r6 = "locales"
            boolean r5 = r5.equals(r6)     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
            if (r5 == 0) goto L3a
            java.lang.String r4 = "application_locales"
            r5 = 0
            java.lang.String r1 = r3.getAttributeValue(r5, r4)     // Catch: java.lang.Throwable -> L4b java.lang.Throwable -> L74
        L66:
            if (r2 == 0) goto L77
        L68:
            r2.close()     // Catch: java.lang.Throwable -> L6c java.io.IOException -> L77
            goto L77
        L6c:
            r8 = move-exception
            goto Laf
        L6e:
            if (r2 == 0) goto L73
            r2.close()     // Catch: java.lang.Throwable -> L6c java.io.IOException -> L73
        L73:
            throw r8     // Catch: java.lang.Throwable -> L6c
        L74:
            if (r2 == 0) goto L77
            goto L68
        L77:
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L6c
            if (r2 != 0) goto L7e
            goto L83
        L7e:
            java.lang.String r2 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            r8.deleteFile(r2)     // Catch: java.lang.Throwable -> L6c
        L83:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6c
            goto L86
        L85:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6c
        L86:
            a.LY r1 = a.LY.a(r1)
        L8a:
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 32
            if (r0 > r2) goto Lae
            a.MY r0 = r1.f890a
            android.os.LocaleList r0 = r0.f969a
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lae
            android.content.res.Configuration r0 = new android.content.res.Configuration
            android.content.res.Resources r2 = r8.getResources()
            android.content.res.Configuration r2 = r2.getConfiguration()
            r0.<init>(r2)
            a.AbstractC2989qr.b(r0, r1)
            android.content.Context r8 = r8.createConfigurationContext(r0)
        Lae:
            return r8
        Laf:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6c
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3104rs.getContextForLanguage(android.content.Context):android.content.Context");
    }

    public static File getDataDir(Context context) {
        return AbstractC2535ms.b(context);
    }

    public static Display getDisplayOrDefault(Context context) {
        return Build.VERSION.SDK_INT >= 30 ? AbstractC2877ps.c(context) : ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    public static Drawable getDrawable(Context context, int i) {
        return AbstractC2307ks.b(context, i);
    }

    public static File[] getExternalCacheDirs(Context context) {
        return context.getExternalCacheDirs();
    }

    public static File[] getExternalFilesDirs(Context context, String str) {
        return context.getExternalFilesDirs(str);
    }

    public static Executor getMainExecutor(Context context) {
        return Build.VERSION.SDK_INT >= 28 ? AbstractC2763os.a(context) : new ExecutorC0389Jg(new Handler(context.getMainLooper()), 2);
    }

    public static File getNoBackupFilesDir(Context context) {
        return AbstractC2307ks.c(context);
    }

    public static File[] getObbDirs(Context context) {
        return context.getObbDirs();
    }

    public static String getString(Context context, int i) {
        return getContextForLanguage(context).getString(i);
    }

    public static <T> T getSystemService(Context context, Class<T> cls) {
        return (T) AbstractC2421ls.b(context, cls);
    }

    public static String getSystemServiceName(Context context, Class<?> cls) {
        return AbstractC2421ls.c(context, cls);
    }

    public static boolean isDeviceProtectedStorage(Context context) {
        return AbstractC2535ms.c(context);
    }

    public static String obtainAndCheckReceiverPermission(Context context) {
        String str = context.getPackageName() + DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION_SUFFIX;
        if (Yv0.j(context, str) == 0) {
            return str;
        }
        throw new RuntimeException(AbstractC2765ot.y("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
    }

    public static Intent registerReceiver(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return registerReceiver(context, broadcastReceiver, intentFilter, null, null, i);
    }

    public static boolean startActivities(Context context, Intent[] intentArr) {
        return startActivities(context, intentArr, null);
    }

    public static void startActivity(Context context, Intent intent, Bundle bundle) {
        context.startActivity(intent, bundle);
    }

    public static void startForegroundService(Context context, Intent intent) {
        AbstractC2649ns.b(context, intent);
    }

    public static Intent registerReceiver(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler, int i) {
        int i2 = i & 1;
        if (i2 != 0 && (i & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_VISIBLE_TO_INSTANT_APPS and RECEIVER_NOT_EXPORTED");
        }
        if (i2 != 0) {
            i |= 2;
        }
        int i3 = i;
        int i4 = i3 & 2;
        if (i4 == 0 && (i3 & 4) == 0) {
            throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
        }
        if (i4 != 0 && (i3 & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            return AbstractC2991qs.a(context, broadcastReceiver, intentFilter, str, handler, i3);
        }
        return AbstractC2649ns.a(context, broadcastReceiver, intentFilter, str, handler, i3);
    }

    public static boolean startActivities(Context context, Intent[] intentArr, Bundle bundle) {
        context.startActivities(intentArr, bundle);
        return true;
    }
}
