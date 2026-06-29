package a;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class QO0 {
    public static final HashMap n = new HashMap();

    /* renamed from: a, reason: collision with root package name */
    public final Context f1281a;
    public final C3 b;
    public boolean g;
    public final Intent h;
    public PN0 l;
    public CO0 m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final C2715oO0 j = new C2715oO0(this, 1);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    public QO0(Context context, C3 c3, Intent intent) {
        this.f1281a = context;
        this.b = c3;
        this.h = intent;
    }

    public static void b(QO0 qo0, IO0 io0) {
        CO0 co0 = qo0.m;
        ArrayList arrayList = qo0.d;
        C3 c3 = qo0.b;
        if (co0 != null || qo0.g) {
            if (!qo0.g) {
                io0.run();
                return;
            } else {
                c3.d("Waiting to bind to the service.", new Object[0]);
                arrayList.add(io0);
                return;
            }
        }
        c3.d("Initiate binding to the service.", new Object[0]);
        arrayList.add(io0);
        PN0 pn0 = new PN0(qo0, 1);
        qo0.l = pn0;
        qo0.g = true;
        if (qo0.f1281a.bindService(qo0.h, pn0, 1)) {
            return;
        }
        c3.d("Failed to bind to the service.", new Object[0]);
        qo0.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            IO0 io02 = (IO0) it.next();
            RuntimeException runtimeException = new RuntimeException("Failed to bind to the service.");
            TaskCompletionSource taskCompletionSource = io02.f642a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(runtimeException);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap hashMap = n;
        synchronized (hashMap) {
            try {
                if (!hashMap.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    hashMap.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) hashMap.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new MO0(this, 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
