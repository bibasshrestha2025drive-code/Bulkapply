package a;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.bb0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1252bb0 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f2127a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public IN l;
    public Bundle n;
    public String q;
    public final boolean r;
    public final Notification s;
    public final ArrayList t;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean m = false;
    public int o = 0;
    public int p = 0;

    public C1252bb0(Context context, String str) {
        Notification notification = new Notification();
        this.s = notification;
        this.f2127a = context;
        this.q = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.t = new ArrayList();
        this.r = true;
    }

    public static CharSequence b(String str) {
        return (str != null && str.length() > 5120) ? str.subSequence(0, 5120) : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, a.fJ] */
    public final Notification a() {
        Bundle bundle;
        int i;
        ArrayList arrayList;
        int i2;
        ?? obj = new Object();
        new ArrayList();
        obj.d = new Bundle();
        obj.c = this;
        Context context = this.f2127a;
        obj.f2431a = context;
        Notification.Builder a2 = AbstractC1820gb0.a(context, this.q);
        obj.b = a2;
        Notification notification = this.s;
        int i3 = 0;
        a2.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(this.i).setProgress(0, 0, false);
        IconCompat iconCompat = this.h;
        AbstractC1592eb0.b(a2, iconCompat == null ? null : XM.c(iconCompat, context));
        a2.setSubText(null).setUsesChronometer(false).setPriority(this.j);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            C0874Va0 c0874Va0 = (C0874Va0) it.next();
            if (c0874Va0.b == null && (i2 = c0874Va0.e) != 0) {
                c0874Va0.b = IconCompat.a(i2);
            }
            IconCompat iconCompat2 = c0874Va0.b;
            Notification.Action.Builder a3 = AbstractC1592eb0.a(iconCompat2 != null ? XM.c(iconCompat2, null) : null, c0874Va0.f, c0874Va0.g);
            Bundle bundle2 = c0874Va0.f1655a;
            Bundle bundle3 = bundle2 != null ? new Bundle(bundle2) : new Bundle();
            boolean z = c0874Va0.c;
            bundle3.putBoolean("android.support.allowGeneratedReplies", z);
            int i4 = Build.VERSION.SDK_INT;
            AbstractC1706fb0.a(a3, z);
            bundle3.putInt("android.support.action.semanticAction", 0);
            if (i4 >= 28) {
                AbstractC1934hb0.b(a3, 0);
            }
            if (i4 >= 29) {
                AbstractC2048ib0.c(a3, false);
            }
            if (i4 >= 31) {
                AbstractC2160jb0.a(a3, false);
            }
            bundle3.putBoolean("android.support.action.showsUserInterface", c0874Va0.d);
            AbstractC1365cb0.b(a3, bundle3);
            AbstractC1365cb0.a((Notification.Builder) obj.b, AbstractC1365cb0.d(a3));
        }
        Bundle bundle4 = this.n;
        if (bundle4 != null) {
            ((Bundle) obj.d).putAll(bundle4);
        }
        int i5 = Build.VERSION.SDK_INT;
        ((Notification.Builder) obj.b).setShowWhen(this.k);
        AbstractC1365cb0.i((Notification.Builder) obj.b, this.m);
        AbstractC1365cb0.g((Notification.Builder) obj.b, null);
        AbstractC1365cb0.j((Notification.Builder) obj.b, null);
        AbstractC1365cb0.h((Notification.Builder) obj.b, false);
        AbstractC1479db0.b((Notification.Builder) obj.b, null);
        AbstractC1479db0.c((Notification.Builder) obj.b, this.o);
        AbstractC1479db0.f((Notification.Builder) obj.b, this.p);
        AbstractC1479db0.d((Notification.Builder) obj.b, null);
        AbstractC1479db0.e((Notification.Builder) obj.b, notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.t;
        ArrayList arrayList3 = this.c;
        if (i5 < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it2 = arrayList3.iterator();
                if (it2.hasNext()) {
                    it2.next().getClass();
                    throw new ClassCastException();
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    C1595ed c1595ed = new C1595ed(arrayList2.size() + arrayList.size());
                    c1595ed.addAll(arrayList);
                    c1595ed.addAll(arrayList2);
                    arrayList2 = new ArrayList(c1595ed);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                AbstractC1479db0.a((Notification.Builder) obj.b, (String) it3.next());
            }
        }
        ArrayList arrayList4 = this.d;
        if (arrayList4.size() > 0) {
            if (this.n == null) {
                this.n = new Bundle();
            }
            Bundle bundle5 = this.n.getBundle("android.car.EXTENSIONS");
            if (bundle5 == null) {
                bundle5 = new Bundle();
            }
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i6 = 0;
            while (i6 < arrayList4.size()) {
                String num = Integer.toString(i6);
                C0874Va0 c0874Va02 = (C0874Va0) arrayList4.get(i6);
                Bundle bundle8 = new Bundle();
                if (c0874Va02.b == null && (i = c0874Va02.e) != 0) {
                    c0874Va02.b = IconCompat.a(i);
                }
                IconCompat iconCompat3 = c0874Va02.b;
                bundle8.putInt("icon", iconCompat3 != null ? iconCompat3.b() : i3);
                bundle8.putCharSequence("title", c0874Va02.f);
                bundle8.putParcelable("actionIntent", c0874Va02.g);
                Bundle bundle9 = c0874Va02.f1655a;
                Bundle bundle10 = bundle9 != null ? new Bundle(bundle9) : new Bundle();
                bundle10.putBoolean("android.support.allowGeneratedReplies", c0874Va02.c);
                bundle8.putBundle("extras", bundle10);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", c0874Va02.d);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(num, bundle8);
                i6++;
                i3 = 0;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            if (this.n == null) {
                this.n = new Bundle();
            }
            this.n.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) obj.d).putBundle("android.car.EXTENSIONS", bundle6);
        }
        int i7 = Build.VERSION.SDK_INT;
        ((Notification.Builder) obj.b).setExtras(this.n);
        AbstractC1706fb0.e((Notification.Builder) obj.b, null);
        AbstractC1820gb0.b((Notification.Builder) obj.b, 0);
        AbstractC1820gb0.e((Notification.Builder) obj.b, null);
        AbstractC1820gb0.f((Notification.Builder) obj.b, null);
        AbstractC1820gb0.g((Notification.Builder) obj.b, 0L);
        AbstractC1820gb0.d((Notification.Builder) obj.b, 0);
        if (!TextUtils.isEmpty(this.q)) {
            ((Notification.Builder) obj.b).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i7 >= 28) {
            Iterator it4 = arrayList3.iterator();
            if (it4.hasNext()) {
                it4.next().getClass();
                throw new ClassCastException();
            }
        }
        if (i7 >= 29) {
            AbstractC2048ib0.a((Notification.Builder) obj.b, this.r);
            AbstractC2048ib0.b((Notification.Builder) obj.b, null);
        }
        C1252bb0 c1252bb0 = (C1252bb0) obj.c;
        IN in = c1252bb0.l;
        if (in != 0) {
            in.a(obj);
        }
        Notification build = ((Notification.Builder) obj.b).build();
        if (in != 0) {
            c1252bb0.l.getClass();
        }
        if (in != 0 && (bundle = build.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", in.c());
        }
        return build;
    }

    public final void c(boolean z) {
        Notification notification = this.s;
        if (z) {
            notification.flags |= 16;
        } else {
            notification.flags &= -17;
        }
    }

    public final void d(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f2127a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double min = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * min), (int) Math.ceil(bitmap.getHeight() * min), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.h = iconCompat;
    }

    public final void e(IN in) {
        if (this.l != in) {
            this.l = in;
            if (((C1252bb0) in.f639a) != this) {
                in.f639a = this;
                e(in);
            }
        }
    }
}
