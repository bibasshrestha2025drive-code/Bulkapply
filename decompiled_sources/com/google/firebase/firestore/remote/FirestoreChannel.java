package com.google.firebase.firestore.remote;

import a.AbstractC1792gI;
import a.AbstractC2765ot;
import a.AbstractC3320tm;
import a.AbstractC3434um;
import a.C1314c60;
import a.C2875pr;
import a.KF;
import a.OC;
import a.Q50;
import a.R50;
import a.TA;
import a.Tz0;
import a.U50;
import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.auth.CredentialsProvider;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.core.DatabaseInfo;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import java.util.BitSet;

/* loaded from: classes.dex */
public class FirestoreChannel {
    private static final R50 RESOURCE_PREFIX_HEADER;
    private static final R50 X_GOOG_API_CLIENT_HEADER;
    private static final R50 X_GOOG_REQUEST_PARAMS_HEADER;
    private static volatile String clientLanguage;
    private final CredentialsProvider<String> appCheckProvider;
    private final AsyncQueue asyncQueue;
    private final CredentialsProvider<User> authProvider;
    private final GrpcCallProvider callProvider;
    private final GrpcMetadataProvider metadataProvider;
    private final String resourcePrefixValue;

    /* renamed from: com.google.firebase.firestore.remote.FirestoreChannel$1 */
    /* loaded from: classes.dex */
    public class AnonymousClass1 extends AbstractC3320tm {
        final /* synthetic */ AbstractC3434um[] val$call;
        final /* synthetic */ IncomingStreamObserver val$observer;

        public AnonymousClass1(IncomingStreamObserver incomingStreamObserver, AbstractC3434um[] abstractC3434umArr) {
            r2 = incomingStreamObserver;
            r3 = abstractC3434umArr;
        }

        @Override // a.AbstractC3320tm
        public void onClose(Tz0 tz0, U50 u50) {
            try {
                r2.onClose(tz0);
            } catch (Throwable th) {
                FirestoreChannel.this.asyncQueue.panic(th);
            }
        }

        @Override // a.AbstractC3320tm
        public void onHeaders(U50 u50) {
            try {
                r2.onHeaders(u50);
            } catch (Throwable th) {
                FirestoreChannel.this.asyncQueue.panic(th);
            }
        }

        @Override // a.AbstractC3320tm
        public void onMessage(RespT respt) {
            try {
                r2.onNext(respt);
                r3[0].request(1);
            } catch (Throwable th) {
                FirestoreChannel.this.asyncQueue.panic(th);
            }
        }

        @Override // a.AbstractC3320tm
        public void onReady() {
        }
    }

    /* renamed from: com.google.firebase.firestore.remote.FirestoreChannel$2 */
    /* loaded from: classes.dex */
    public class AnonymousClass2 extends AbstractC1792gI {
        final /* synthetic */ AbstractC3434um[] val$call;
        final /* synthetic */ Task val$clientCall;

        public AnonymousClass2(AbstractC3434um[] abstractC3434umArr, Task task) {
            r2 = abstractC3434umArr;
            r3 = task;
        }

        @Override // a.AbstractC1792gI
        public AbstractC3434um delegate() {
            Assert.hardAssert(r2[0] != null, "ClientCall used before onOpen() callback", new Object[0]);
            return r2[0];
        }

        @Override // a.AbstractC1792gI, a.AbstractC3434um
        public void halfClose() {
            if (r2[0] == null) {
                r3.addOnSuccessListener(FirestoreChannel.this.asyncQueue.getExecutor(), new KF(0));
            } else {
                super.halfClose();
            }
        }
    }

    /* renamed from: com.google.firebase.firestore.remote.FirestoreChannel$3 */
    /* loaded from: classes.dex */
    public class AnonymousClass3 extends AbstractC3320tm {
        final /* synthetic */ AbstractC3434um val$call;
        final /* synthetic */ StreamingListener val$callback;

        public AnonymousClass3(StreamingListener streamingListener, AbstractC3434um abstractC3434um) {
            r2 = streamingListener;
            r3 = abstractC3434um;
        }

        @Override // a.AbstractC3320tm
        public void onClose(Tz0 tz0, U50 u50) {
            r2.onClose(tz0);
        }

        @Override // a.AbstractC3320tm
        public void onMessage(RespT respt) {
            r2.onMessage(respt);
            r3.request(1);
        }
    }

    /* renamed from: com.google.firebase.firestore.remote.FirestoreChannel$4 */
    /* loaded from: classes.dex */
    public class AnonymousClass4 extends AbstractC3320tm {
        final /* synthetic */ TaskCompletionSource val$tcs;

        public AnonymousClass4(TaskCompletionSource taskCompletionSource) {
            r2 = taskCompletionSource;
        }

        @Override // a.AbstractC3320tm
        public void onClose(Tz0 tz0, U50 u50) {
            if (!tz0.e()) {
                r2.setException(FirestoreChannel.this.exceptionFromStatus(tz0));
            } else {
                if (r2.getTask().isComplete()) {
                    return;
                }
                r2.setException(new FirebaseFirestoreException("Received onClose with status OK, but no message.", FirebaseFirestoreException.Code.INTERNAL));
            }
        }

        @Override // a.AbstractC3320tm
        public void onMessage(RespT respt) {
            r2.setResult(respt);
        }
    }

    /* loaded from: classes.dex */
    public static abstract class StreamingListener<T> {
        public void onClose(Tz0 tz0) {
        }

        public void onMessage(T t) {
        }
    }

    static {
        OC oc = U50.d;
        BitSet bitSet = R50.d;
        X_GOOG_API_CLIENT_HEADER = new Q50("x-goog-api-client", oc);
        RESOURCE_PREFIX_HEADER = new Q50("google-cloud-resource-prefix", oc);
        X_GOOG_REQUEST_PARAMS_HEADER = new Q50("x-goog-request-params", oc);
        clientLanguage = "gl-java/";
    }

    public FirestoreChannel(AsyncQueue asyncQueue, Context context, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseInfo databaseInfo, GrpcMetadataProvider grpcMetadataProvider) {
        this(asyncQueue, credentialsProvider, credentialsProvider2, databaseInfo.getDatabaseId(), grpcMetadataProvider, getGrpcCallProvider(asyncQueue, context, credentialsProvider, credentialsProvider2, databaseInfo));
    }

    public FirebaseFirestoreException exceptionFromStatus(Tz0 tz0) {
        return Datastore.isMissingSslCiphers(tz0) ? new FirebaseFirestoreException("The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices.", FirebaseFirestoreException.Code.fromValue(tz0.f1536a.f1468a), tz0.c) : Util.exceptionFromStatus(tz0);
    }

    private String getGoogApiClientValue() {
        return AbstractC2765ot.k(clientLanguage, " fire/25.1.3 grpc/");
    }

    private static GrpcCallProvider getGrpcCallProvider(AsyncQueue asyncQueue, Context context, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseInfo databaseInfo) {
        return new GrpcCallProvider(asyncQueue, context, databaseInfo, new FirestoreCallCredentials(credentialsProvider, credentialsProvider2));
    }

    public /* synthetic */ void lambda$runBidiStreamingRpc$0(AbstractC3434um[] abstractC3434umArr, IncomingStreamObserver incomingStreamObserver, Task task) {
        AbstractC3434um abstractC3434um = (AbstractC3434um) task.getResult();
        abstractC3434umArr[0] = abstractC3434um;
        abstractC3434um.start(new AbstractC3320tm() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.1
            final /* synthetic */ AbstractC3434um[] val$call;
            final /* synthetic */ IncomingStreamObserver val$observer;

            public AnonymousClass1(IncomingStreamObserver incomingStreamObserver2, AbstractC3434um[] abstractC3434umArr2) {
                r2 = incomingStreamObserver2;
                r3 = abstractC3434umArr2;
            }

            @Override // a.AbstractC3320tm
            public void onClose(Tz0 tz0, U50 u50) {
                try {
                    r2.onClose(tz0);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // a.AbstractC3320tm
            public void onHeaders(U50 u50) {
                try {
                    r2.onHeaders(u50);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // a.AbstractC3320tm
            public void onMessage(RespT respt) {
                try {
                    r2.onNext(respt);
                    r3[0].request(1);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // a.AbstractC3320tm
            public void onReady() {
            }
        }, requestHeaders());
        incomingStreamObserver2.onOpen();
        abstractC3434umArr2[0].request(1);
    }

    public /* synthetic */ void lambda$runRpc$2(TaskCompletionSource taskCompletionSource, Object obj, Task task) {
        AbstractC3434um abstractC3434um = (AbstractC3434um) task.getResult();
        abstractC3434um.start(new AbstractC3320tm() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.4
            final /* synthetic */ TaskCompletionSource val$tcs;

            public AnonymousClass4(TaskCompletionSource taskCompletionSource2) {
                r2 = taskCompletionSource2;
            }

            @Override // a.AbstractC3320tm
            public void onClose(Tz0 tz0, U50 u50) {
                if (!tz0.e()) {
                    r2.setException(FirestoreChannel.this.exceptionFromStatus(tz0));
                } else {
                    if (r2.getTask().isComplete()) {
                        return;
                    }
                    r2.setException(new FirebaseFirestoreException("Received onClose with status OK, but no message.", FirebaseFirestoreException.Code.INTERNAL));
                }
            }

            @Override // a.AbstractC3320tm
            public void onMessage(RespT respt) {
                r2.setResult(respt);
            }
        }, requestHeaders());
        abstractC3434um.request(2);
        abstractC3434um.sendMessage(obj);
        abstractC3434um.halfClose();
    }

    public /* synthetic */ void lambda$runStreamingResponseRpc$1(StreamingListener streamingListener, Object obj, Task task) {
        AbstractC3434um abstractC3434um = (AbstractC3434um) task.getResult();
        abstractC3434um.start(new AbstractC3320tm() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.3
            final /* synthetic */ AbstractC3434um val$call;
            final /* synthetic */ StreamingListener val$callback;

            public AnonymousClass3(StreamingListener streamingListener2, AbstractC3434um abstractC3434um2) {
                r2 = streamingListener2;
                r3 = abstractC3434um2;
            }

            @Override // a.AbstractC3320tm
            public void onClose(Tz0 tz0, U50 u50) {
                r2.onClose(tz0);
            }

            @Override // a.AbstractC3320tm
            public void onMessage(RespT respt) {
                r2.onMessage(respt);
                r3.request(1);
            }
        }, requestHeaders());
        abstractC3434um2.request(1);
        abstractC3434um2.sendMessage(obj);
        abstractC3434um2.halfClose();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.U50] */
    private U50 requestHeaders() {
        ?? obj = new Object();
        obj.f(X_GOOG_API_CLIENT_HEADER, getGoogApiClientValue());
        obj.f(RESOURCE_PREFIX_HEADER, this.resourcePrefixValue);
        obj.f(X_GOOG_REQUEST_PARAMS_HEADER, this.resourcePrefixValue);
        GrpcMetadataProvider grpcMetadataProvider = this.metadataProvider;
        if (grpcMetadataProvider != 0) {
            grpcMetadataProvider.updateMetadata(obj);
        }
        return obj;
    }

    public static void setClientLanguage(String str) {
        clientLanguage = str;
    }

    public void invalidateToken() {
        this.authProvider.invalidateToken();
        this.appCheckProvider.invalidateToken();
    }

    public <ReqT, RespT> AbstractC3434um runBidiStreamingRpc(C1314c60 c1314c60, IncomingStreamObserver<RespT> incomingStreamObserver) {
        AbstractC3434um[] abstractC3434umArr = {null};
        Task<AbstractC3434um> createClientCall = this.callProvider.createClientCall(c1314c60);
        createClientCall.addOnCompleteListener(this.asyncQueue.getExecutor(), new e(this, incomingStreamObserver, abstractC3434umArr));
        return new AbstractC1792gI() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.2
            final /* synthetic */ AbstractC3434um[] val$call;
            final /* synthetic */ Task val$clientCall;

            public AnonymousClass2(AbstractC3434um[] abstractC3434umArr2, Task createClientCall2) {
                r2 = abstractC3434umArr2;
                r3 = createClientCall2;
            }

            @Override // a.AbstractC1792gI
            public AbstractC3434um delegate() {
                Assert.hardAssert(r2[0] != null, "ClientCall used before onOpen() callback", new Object[0]);
                return r2[0];
            }

            @Override // a.AbstractC1792gI, a.AbstractC3434um
            public void halfClose() {
                if (r2[0] == null) {
                    r3.addOnSuccessListener(FirestoreChannel.this.asyncQueue.getExecutor(), new KF(0));
                } else {
                    super.halfClose();
                }
            }
        };
    }

    public <ReqT, RespT> Task<RespT> runRpc(C1314c60 c1314c60, ReqT reqt) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.callProvider.createClientCall(c1314c60).addOnCompleteListener(this.asyncQueue.getExecutor(), new C2875pr(this, taskCompletionSource, reqt, 5));
        return taskCompletionSource.getTask();
    }

    public <ReqT, RespT> void runStreamingResponseRpc(C1314c60 c1314c60, ReqT reqt, StreamingListener<RespT> streamingListener) {
        this.callProvider.createClientCall(c1314c60).addOnCompleteListener(this.asyncQueue.getExecutor(), new C2875pr(this, streamingListener, reqt, 6));
    }

    public void shutdown() {
        this.callProvider.shutdown();
    }

    public FirestoreChannel(AsyncQueue asyncQueue, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseId databaseId, GrpcMetadataProvider grpcMetadataProvider, GrpcCallProvider grpcCallProvider) {
        this.asyncQueue = asyncQueue;
        this.metadataProvider = grpcMetadataProvider;
        this.authProvider = credentialsProvider;
        this.appCheckProvider = credentialsProvider2;
        this.callProvider = grpcCallProvider;
        this.resourcePrefixValue = TA.l("projects/", databaseId.getProjectId(), "/databases/", databaseId.getDatabaseId());
    }
}
