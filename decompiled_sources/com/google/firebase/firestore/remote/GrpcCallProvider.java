package com.google.firebase.firestore.remote;

import a.AbstractC0073Bm;
import a.AbstractC0273Gj0;
import a.AbstractC2783p10;
import a.AbstractC2897q10;
import a.AbstractC3428uj;
import a.AbstractC3434um;
import a.AbstractC3883yi0;
import a.C1314c60;
import a.C2336l6;
import a.C3155sH;
import a.C3770xj;
import a.C3884yj;
import a.CallableC0514Md;
import a.EnumC0032Am;
import a.EnumC3558vr;
import a.L10;
import a.M10;
import a.OC;
import a.Q4;
import a.RunnableC1457dL;
import android.content.Context;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.security.ProviderInstaller;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.firestore.core.DatabaseInfo;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Executors;
import com.google.firebase.firestore.util.Logger;
import com.google.firebase.firestore.util.Supplier;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class GrpcCallProvider {
    private static final int CONNECTIVITY_ATTEMPT_TIMEOUT_MS = 15000;
    private static final String LOG_TAG = "GrpcCallProvider";
    private static Supplier<AbstractC2897q10> overrideChannelBuilderSupplier;
    private final AsyncQueue asyncQueue;
    private C3884yj callOptions;
    private Task<AbstractC2783p10> channelTask;
    private AsyncQueue.DelayedTask connectivityAttemptTimer;
    private final Context context;
    private final DatabaseInfo databaseInfo;
    private final AbstractC3428uj firestoreHeaders;

    public GrpcCallProvider(AsyncQueue asyncQueue, Context context, DatabaseInfo databaseInfo, AbstractC3428uj abstractC3428uj) {
        this.asyncQueue = asyncQueue;
        this.context = context;
        this.databaseInfo = databaseInfo;
        this.firestoreHeaders = abstractC3428uj;
        initChannelTask();
    }

    private void clearConnectivityAttemptTimer() {
        if (this.connectivityAttemptTimer != null) {
            Logger.debug(LOG_TAG, "Clearing the connectivityAttemptTimer", new Object[0]);
            this.connectivityAttemptTimer.cancel();
            this.connectivityAttemptTimer = null;
        }
    }

    private AbstractC2783p10 initChannel(Context context, DatabaseInfo databaseInfo) {
        M10 m10;
        List list;
        AbstractC2897q10 abstractC2897q10;
        try {
            ProviderInstaller.installIfNeeded(context);
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IllegalStateException e) {
            Logger.warn(LOG_TAG, "Failed to update ssl context: %s", e);
        }
        Supplier<AbstractC2897q10> supplier = overrideChannelBuilderSupplier;
        if (supplier != null) {
            abstractC2897q10 = supplier.get();
        } else {
            String host = databaseInfo.getHost();
            java.util.logging.Logger logger = M10.c;
            synchronized (M10.class) {
                try {
                    if (M10.d == null) {
                        List<L10> j = AbstractC3883yi0.j(L10.class, M10.a(), L10.class.getClassLoader(), new OC(28));
                        M10.d = new M10();
                        for (L10 l10 : j) {
                            M10.c.fine("Service loader found " + l10);
                            M10 m102 = M10.d;
                            synchronized (m102) {
                                AbstractC0273Gj0.i(l10.b(), "isAvailable() returned false");
                                m102.f928a.add(l10);
                            }
                        }
                        M10 m103 = M10.d;
                        synchronized (m103) {
                            ArrayList arrayList = new ArrayList(m103.f928a);
                            Collections.sort(arrayList, Collections.reverseOrder(new C3155sH(15)));
                            m103.b = Collections.unmodifiableList(arrayList);
                        }
                    }
                    m10 = M10.d;
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (m10) {
                list = m10.b;
            }
            L10 l102 = list.isEmpty() ? null : (L10) list.get(0);
            if (l102 == null) {
                throw new RuntimeException("No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact");
            }
            AbstractC2897q10 a2 = l102.a(host);
            if (!databaseInfo.isSslEnabled()) {
                a2.c();
            }
            abstractC2897q10 = a2;
        }
        abstractC2897q10.b(TimeUnit.SECONDS);
        C2336l6 c2336l6 = new C2336l6(abstractC2897q10);
        c2336l6.b = context;
        return c2336l6.a();
    }

    private void initChannelTask() {
        this.channelTask = Tasks.call(Executors.BACKGROUND_EXECUTOR, new CallableC0514Md(this, 4));
    }

    public /* synthetic */ Task lambda$createClientCall$0(C1314c60 c1314c60, Task task) throws Exception {
        return Tasks.forResult(((AbstractC2783p10) task.getResult()).Q(c1314c60, this.callOptions));
    }

    public AbstractC2783p10 lambda$initChannelTask$6() throws Exception {
        AbstractC2783p10 initChannel = initChannel(this.context, this.databaseInfo);
        this.asyncQueue.enqueueAndForget(new RunnableC1457dL(this, initChannel, 4));
        C3884yj c = C3884yj.i.c(AbstractC0073Bm.f138a, EnumC0032Am.f64a);
        AbstractC0273Gj0.k(initChannel, "channel");
        AbstractC3428uj abstractC3428uj = this.firestoreHeaders;
        C3770xj b = C3884yj.b(c);
        b.d = abstractC3428uj;
        C3884yj c3884yj = new C3884yj(b);
        Executor executor = this.asyncQueue.getExecutor();
        C3770xj b2 = C3884yj.b(c3884yj);
        b2.c = executor;
        this.callOptions = new C3884yj(b2);
        Logger.debug(LOG_TAG, "Channel successfully reset.", new Object[0]);
        return initChannel;
    }

    public /* synthetic */ void lambda$onConnectivityStateChange$1(AbstractC2783p10 abstractC2783p10) {
        Logger.debug(LOG_TAG, "connectivityAttemptTimer elapsed. Resetting the channel.", new Object[0]);
        clearConnectivityAttemptTimer();
        resetChannel(abstractC2783p10);
    }

    public /* synthetic */ void lambda$onConnectivityStateChange$3(AbstractC2783p10 abstractC2783p10) {
        this.asyncQueue.enqueueAndForget(new RunnableC1457dL(this, abstractC2783p10, 2));
    }

    public /* synthetic */ void lambda$resetChannel$4(AbstractC2783p10 abstractC2783p10) {
        abstractC2783p10.f0();
        initChannelTask();
    }

    /* renamed from: onConnectivityStateChange, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$onConnectivityStateChange$2(AbstractC2783p10 abstractC2783p10) {
        EnumC3558vr c0 = abstractC2783p10.c0();
        Logger.debug(LOG_TAG, "Current gRPC connectivity state: " + c0, new Object[0]);
        clearConnectivityAttemptTimer();
        if (c0 == EnumC3558vr.f3705a) {
            Logger.debug(LOG_TAG, "Setting the connectivityAttemptTimer", new Object[0]);
            this.connectivityAttemptTimer = this.asyncQueue.enqueueAfterDelay(AsyncQueue.TimerId.CONNECTIVITY_ATTEMPT_TIMER, 15000L, new RunnableC1457dL(this, abstractC2783p10, 0));
        }
        abstractC2783p10.d0(c0, new RunnableC1457dL(this, abstractC2783p10, 1));
    }

    private void resetChannel(AbstractC2783p10 abstractC2783p10) {
        this.asyncQueue.enqueueAndForget(new RunnableC1457dL(this, abstractC2783p10, 3));
    }

    public <ReqT, RespT> Task<AbstractC3434um> createClientCall(C1314c60 c1314c60) {
        return this.channelTask.continueWithTask(this.asyncQueue.getExecutor(), new Q4(6, this, c1314c60));
    }

    public void shutdown() {
        try {
            AbstractC2783p10 abstractC2783p10 = (AbstractC2783p10) Tasks.await(this.channelTask);
            abstractC2783p10.e0();
            try {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                if (abstractC2783p10.a0(1L, timeUnit)) {
                    return;
                }
                Logger.debug("FirestoreChannel", "Unable to gracefully shutdown the gRPC ManagedChannel. Will attempt an immediate shutdown.", new Object[0]);
                abstractC2783p10.f0();
                if (abstractC2783p10.a0(60L, timeUnit)) {
                    return;
                }
                Logger.warn("FirestoreChannel", "Unable to forcefully shutdown the gRPC ManagedChannel.", new Object[0]);
            } catch (InterruptedException unused) {
                abstractC2783p10.f0();
                Logger.warn("FirestoreChannel", "Interrupted while shutting down the gRPC Managed Channel", new Object[0]);
                Thread.currentThread().interrupt();
            }
        } catch (InterruptedException unused2) {
            Logger.warn("FirestoreChannel", "Interrupted while retrieving the gRPC Managed Channel", new Object[0]);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e) {
            Logger.warn("FirestoreChannel", "Channel is not initialized, shutdown will just do nothing. Channel initializing run into exception: %s", e);
        }
    }
}
