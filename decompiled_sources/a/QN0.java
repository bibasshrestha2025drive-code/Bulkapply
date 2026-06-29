package a;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class QN0 {
    public static final HashMap o = new HashMap();

    /* renamed from: a, reason: collision with root package name */
    public final Context f1280a;
    public final C2487mO0 b;
    public final String c;
    public boolean g;
    public final Intent h;
    public final InterfaceC2943qO0 i;
    public PN0 m;
    public IInterface n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final C2715oO0 k = new C2715oO0(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final WeakReference j = new WeakReference(null);

    public QN0(Context context, C2487mO0 c2487mO0, String str, Intent intent, InterfaceC2943qO0 interfaceC2943qO0) {
        this.f1280a = context;
        this.b = c2487mO0;
        this.c = str;
        this.h = intent;
        this.i = interfaceC2943qO0;
    }

    public static void b(QN0 qn0, AbstractRunnableC2601nO0 abstractRunnableC2601nO0) {
        IInterface iInterface = qn0.n;
        ArrayList arrayList = qn0.d;
        C2487mO0 c2487mO0 = qn0.b;
        if (iInterface != null || qn0.g) {
            if (!qn0.g) {
                abstractRunnableC2601nO0.run();
                return;
            } else {
                c2487mO0.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(abstractRunnableC2601nO0);
                return;
            }
        }
        c2487mO0.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(abstractRunnableC2601nO0);
        PN0 pn0 = new PN0(qn0, 0);
        qn0.m = pn0;
        qn0.g = true;
        if (qn0.f1280a.bindService(qn0.h, pn0, 1)) {
            return;
        }
        c2487mO0.b("Failed to bind to the service.", new Object[0]);
        qn0.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC2601nO0) it.next()).a(new RuntimeException("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap hashMap = o;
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

    public final void c(AbstractRunnableC2601nO0 abstractRunnableC2601nO0, TaskCompletionSource taskCompletionSource) {
        a().post(new C2829pO0(this, abstractRunnableC2601nO0.c(), taskCompletionSource, abstractRunnableC2601nO0));
    }

    public final void d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new ON0(this, 1));
    }

    public final void e() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
