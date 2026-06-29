package a;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import androidx.credentials.CredentialOption;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: a.ob0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ServiceConnectionC2730ob0 implements Handler.Callback, ServiceConnection {

    /* renamed from: a, reason: collision with root package name */
    public final Context f3153a;
    public final Handler b;
    public final HashMap c = new HashMap();
    public HashSet d = new HashSet();

    public ServiceConnectionC2730ob0(Context context) {
        this.f3153a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(C2616nb0 c2616nb0) {
        boolean z;
        ArrayDeque arrayDeque;
        boolean isLoggable = Log.isLoggable("NotifManCompat", 3);
        ComponentName componentName = c2616nb0.f3074a;
        if (isLoggable) {
            Objects.toString(componentName);
            c2616nb0.d.size();
        }
        if (c2616nb0.d.isEmpty()) {
            return;
        }
        if (c2616nb0.b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f3153a;
            boolean bindService = context.bindService(component, this, 33);
            c2616nb0.b = bindService;
            if (bindService) {
                c2616nb0.e = 0;
            } else {
                Objects.toString(componentName);
                context.unbindService(this);
            }
            z = c2616nb0.b;
        }
        if (!z || c2616nb0.c == null) {
            b(c2616nb0);
            return;
        }
        while (true) {
            arrayDeque = c2616nb0.d;
            C2388lb0 c2388lb0 = (C2388lb0) arrayDeque.peek();
            if (c2388lb0 == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    c2388lb0.toString();
                }
                c2388lb0.a(c2616nb0.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Objects.toString(componentName);
                }
            } catch (RemoteException unused2) {
                Objects.toString(componentName);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(c2616nb0);
    }

    public final void b(C2616nb0 c2616nb0) {
        Handler handler = this.b;
        ComponentName componentName = c2616nb0.f3074a;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = c2616nb0.e;
        int i2 = i + 1;
        c2616nb0.e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
            Log.isLoggable("NotifManCompat", 3);
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
        } else {
            ArrayDeque arrayDeque = c2616nb0.d;
            arrayDeque.size();
            Objects.toString(componentName);
            arrayDeque.clear();
        }
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [a.QM, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        SM sm = null;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        return false;
                    }
                    C2616nb0 c2616nb0 = (C2616nb0) this.c.get((ComponentName) message.obj);
                    if (c2616nb0 != null) {
                        a(c2616nb0);
                    }
                    return true;
                }
                C2616nb0 c2616nb02 = (C2616nb0) this.c.get((ComponentName) message.obj);
                if (c2616nb02 != null) {
                    if (c2616nb02.b) {
                        this.f3153a.unbindService(this);
                        c2616nb02.b = false;
                    }
                    c2616nb02.c = null;
                }
                return true;
            }
            C2502mb0 c2502mb0 = (C2502mb0) message.obj;
            ComponentName componentName = c2502mb0.f2992a;
            IBinder iBinder = c2502mb0.b;
            C2616nb0 c2616nb03 = (C2616nb0) this.c.get(componentName);
            if (c2616nb03 != null) {
                int i2 = RM.f1351a;
                if (iBinder != null) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface(SM.g);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof SM)) {
                        ?? obj = new Object();
                        obj.f1277a = iBinder;
                        sm = obj;
                    } else {
                        sm = (SM) queryLocalInterface;
                    }
                }
                c2616nb03.c = sm;
                c2616nb03.e = 0;
                a(c2616nb03);
            }
            return true;
        }
        C2388lb0 c2388lb0 = (C2388lb0) message.obj;
        String string = Settings.Secure.getString(this.f3153a.getContentResolver(), "enabled_notification_listeners");
        synchronized (C2844pb0.b) {
            if (string != null) {
                try {
                    if (!string.equals(C2844pb0.c)) {
                        String[] split = string.split(":", -1);
                        HashSet hashSet2 = new HashSet(split.length);
                        for (String str : split) {
                            ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                            if (unflattenFromString != null) {
                                hashSet2.add(unflattenFromString.getPackageName());
                            }
                        }
                        C2844pb0.d = hashSet2;
                        C2844pb0.c = string;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            hashSet = C2844pb0.d;
        }
        if (!hashSet.equals(this.d)) {
            this.d = hashSet;
            List<ResolveInfo> queryIntentServices = this.f3153a.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
            HashSet hashSet3 = new HashSet();
            for (ResolveInfo resolveInfo : queryIntentServices) {
                if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                    ComponentName componentName2 = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                    if (resolveInfo.serviceInfo.permission != null) {
                        componentName2.toString();
                    } else {
                        hashSet3.add(componentName2);
                    }
                }
            }
            Iterator it = hashSet3.iterator();
            while (it.hasNext()) {
                ComponentName componentName3 = (ComponentName) it.next();
                if (!this.c.containsKey(componentName3)) {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Objects.toString(componentName3);
                    }
                    this.c.put(componentName3, new C2616nb0(componentName3));
                }
            }
            Iterator it2 = this.c.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet3.contains(entry.getKey())) {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Objects.toString(entry.getKey());
                    }
                    C2616nb0 c2616nb04 = (C2616nb0) entry.getValue();
                    if (c2616nb04.b) {
                        this.f3153a.unbindService(this);
                        c2616nb04.b = false;
                    }
                    c2616nb04.c = null;
                    it2.remove();
                }
            }
        }
        for (C2616nb0 c2616nb05 : this.c.values()) {
            c2616nb05.d.add(c2388lb0);
            a(c2616nb05);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(1, new C2502mb0(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(2, componentName).sendToTarget();
    }
}
