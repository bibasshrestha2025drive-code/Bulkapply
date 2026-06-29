package com.google.firebase.firestore.remote;

import a.AbstractC2182jm0;
import a.C;
import a.C1216bE;
import a.C1314c60;
import a.C2025iK0;
import a.C2069im0;
import a.C2192jr0;
import a.C2306kr0;
import a.C2420lr0;
import a.C2625ng;
import a.C2739og;
import a.C2853pg;
import a.C3096ro;
import a.C3210so;
import a.C3324to;
import a.EnumC1201b60;
import a.F2;
import a.FD0;
import a.PF;
import a.Q4;
import a.RA0;
import a.Sz0;
import a.Tz0;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.AggregateField;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.remote.FirestoreChannel;
import com.google.firebase.firestore.remote.WatchStream;
import com.google.firebase.firestore.remote.WriteStream;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.SSLHandshakeException;

/* loaded from: classes.dex */
public class Datastore {
    static final String SSL_DEPENDENCY_ERROR_MESSAGE = "The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices.";
    static final Set<String> WHITE_LISTED_HEADERS = new HashSet(Arrays.asList("date", "x-google-backends", "x-google-netmon-label", "x-google-service", "x-google-gfe-request-trace"));
    private final FirestoreChannel channel;
    protected final RemoteSerializer serializer;
    private final AsyncQueue workerQueue;

    /* renamed from: com.google.firebase.firestore.remote.Datastore$1 */
    /* loaded from: classes.dex */
    public class AnonymousClass1 extends FirestoreChannel.StreamingListener<C2853pg> {
        final /* synthetic */ TaskCompletionSource val$completionSource;
        final /* synthetic */ List val$keys;
        final /* synthetic */ List val$responses;

        public AnonymousClass1(List list, List list2, TaskCompletionSource taskCompletionSource) {
            r2 = list;
            r3 = list2;
            r4 = taskCompletionSource;
        }

        @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
        public void onClose(Tz0 tz0) {
            if (tz0.e()) {
                r4.trySetResult(Collections.emptyList());
                return;
            }
            FirebaseFirestoreException exceptionFromStatus = Util.exceptionFromStatus(tz0);
            if (exceptionFromStatus.getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                Datastore.this.channel.invalidateToken();
            }
            r4.trySetException(exceptionFromStatus);
        }

        @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
        public void onMessage(C2853pg c2853pg) {
            r2.add(c2853pg);
            if (r2.size() == r3.size()) {
                HashMap hashMap = new HashMap();
                Iterator it = r2.iterator();
                while (it.hasNext()) {
                    MutableDocument decodeMaybeDocument = Datastore.this.serializer.decodeMaybeDocument((C2853pg) it.next());
                    hashMap.put(decodeMaybeDocument.getKey(), decodeMaybeDocument);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it2 = r3.iterator();
                while (it2.hasNext()) {
                    arrayList.add((MutableDocument) hashMap.get((DocumentKey) it2.next()));
                }
                r4.trySetResult(arrayList);
            }
        }
    }

    /* renamed from: com.google.firebase.firestore.remote.Datastore$2 */
    /* loaded from: classes.dex */
    public static /* synthetic */ class AnonymousClass2 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code;

        static {
            int[] iArr = new int[FirebaseFirestoreException.Code.values().length];
            $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code = iArr;
            try {
                iArr[FirebaseFirestoreException.Code.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.CANCELLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.DEADLINE_EXCEEDED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.RESOURCE_EXHAUSTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.INTERNAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNAUTHENTICATED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.INVALID_ARGUMENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.NOT_FOUND.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.ALREADY_EXISTS.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.PERMISSION_DENIED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.FAILED_PRECONDITION.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.ABORTED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.OUT_OF_RANGE.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNIMPLEMENTED.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.DATA_LOSS.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    public Datastore(AsyncQueue asyncQueue, RemoteSerializer remoteSerializer, FirestoreChannel firestoreChannel) {
        this.workerQueue = asyncQueue;
        this.serializer = remoteSerializer;
        this.channel = firestoreChannel;
    }

    public static /* synthetic */ List a(Datastore datastore, Task task) {
        return datastore.lambda$commit$0(task);
    }

    public static boolean isMissingSslCiphers(Tz0 tz0) {
        Sz0 sz0 = tz0.f1536a;
        Throwable th = tz0.c;
        if (!(th instanceof SSLHandshakeException)) {
            return false;
        }
        th.getMessage().contains("no ciphers available");
        return false;
    }

    public static boolean isPermanentError(FirebaseFirestoreException.Code code) {
        switch (AnonymousClass2.$SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[code.ordinal()]) {
            case 1:
                throw new IllegalArgumentException("Treated status OK as error");
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return false;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                return true;
            default:
                throw new IllegalArgumentException("Unknown gRPC status code: " + code);
        }
    }

    public static boolean isPermanentWriteError(Tz0 tz0) {
        return isPermanentError(tz0) && !tz0.f1536a.equals(Sz0.ABORTED);
    }

    public /* synthetic */ List lambda$commit$0(Task task) throws Exception {
        if (!task.isSuccessful()) {
            if ((task.getException() instanceof FirebaseFirestoreException) && ((FirebaseFirestoreException) task.getException()).getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                this.channel.invalidateToken();
            }
            throw task.getException();
        }
        C3324to c3324to = (C3324to) task.getResult();
        SnapshotVersion decodeVersion = this.serializer.decodeVersion(c3324to.f());
        int i = c3324to.i();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(this.serializer.decodeMutationResult(c3324to.h(i2), decodeVersion));
        }
        return arrayList;
    }

    public /* synthetic */ Map lambda$runAggregateQuery$1(HashMap hashMap, Task task) throws Exception {
        if (!task.isSuccessful()) {
            if ((task.getException() instanceof FirebaseFirestoreException) && ((FirebaseFirestoreException) task.getException()).getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                this.channel.invalidateToken();
            }
            throw task.getException();
        }
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : ((C2420lr0) task.getResult()).g().f().entrySet()) {
            Assert.hardAssert(hashMap.containsKey(entry.getKey()), "%s not present in aliasMap", entry.getKey());
            hashMap2.put((String) hashMap.get(entry.getKey()), (C2025iK0) entry.getValue());
        }
        return hashMap2;
    }

    public Task<List<MutationResult>> commit(List<Mutation> list) {
        C3096ro i = C3210so.i();
        i.e(this.serializer.databaseName());
        Iterator<Mutation> it = list.iterator();
        while (it.hasNext()) {
            i.d(this.serializer.encodeMutation(it.next()));
        }
        FirestoreChannel firestoreChannel = this.channel;
        C1314c60 c1314c60 = PF.b;
        if (c1314c60 == null) {
            synchronized (PF.class) {
                try {
                    c1314c60 = PF.b;
                    if (c1314c60 == null) {
                        C b = C1314c60.b();
                        b.d = EnumC1201b60.f2089a;
                        b.e = C1314c60.a("google.firestore.v1.Firestore", "Commit");
                        b.f157a = true;
                        C3210so h = C3210so.h();
                        C1216bE c1216bE = AbstractC2182jm0.f2764a;
                        b.b = new C2069im0(h);
                        b.c = new C2069im0(C3324to.g());
                        c1314c60 = b.e();
                        PF.b = c1314c60;
                    }
                } finally {
                }
            }
        }
        return firestoreChannel.runRpc(c1314c60, (C3210so) i.build()).continueWith(this.workerQueue.getExecutor(), new F2(this, 7));
    }

    public WatchStream createWatchStream(WatchStream.Callback callback) {
        return new WatchStream(this.channel, this.workerQueue, this.serializer, callback);
    }

    public WriteStream createWriteStream(WriteStream.Callback callback) {
        return new WriteStream(this.channel, this.workerQueue, this.serializer, callback);
    }

    public AsyncQueue getWorkerQueue() {
        return this.workerQueue;
    }

    public Task<List<MutableDocument>> lookup(List<DocumentKey> list) {
        C2625ng i = C2739og.i();
        i.e(this.serializer.databaseName());
        Iterator<DocumentKey> it = list.iterator();
        while (it.hasNext()) {
            i.d(this.serializer.encodeKey(it.next()));
        }
        ArrayList arrayList = new ArrayList();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        FirestoreChannel firestoreChannel = this.channel;
        C1314c60 c1314c60 = PF.f1188a;
        if (c1314c60 == null) {
            synchronized (PF.class) {
                try {
                    c1314c60 = PF.f1188a;
                    if (c1314c60 == null) {
                        C b = C1314c60.b();
                        b.d = EnumC1201b60.b;
                        b.e = C1314c60.a("google.firestore.v1.Firestore", "BatchGetDocuments");
                        b.f157a = true;
                        C2739og h = C2739og.h();
                        C1216bE c1216bE = AbstractC2182jm0.f2764a;
                        b.b = new C2069im0(h);
                        b.c = new C2069im0(C2853pg.f());
                        c1314c60 = b.e();
                        PF.f1188a = c1314c60;
                    }
                } finally {
                }
            }
        }
        firestoreChannel.runStreamingResponseRpc(c1314c60, (C2739og) i.build(), new FirestoreChannel.StreamingListener<C2853pg>() { // from class: com.google.firebase.firestore.remote.Datastore.1
            final /* synthetic */ TaskCompletionSource val$completionSource;
            final /* synthetic */ List val$keys;
            final /* synthetic */ List val$responses;

            public AnonymousClass1(List arrayList2, List list2, TaskCompletionSource taskCompletionSource2) {
                r2 = arrayList2;
                r3 = list2;
                r4 = taskCompletionSource2;
            }

            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onClose(Tz0 tz0) {
                if (tz0.e()) {
                    r4.trySetResult(Collections.emptyList());
                    return;
                }
                FirebaseFirestoreException exceptionFromStatus = Util.exceptionFromStatus(tz0);
                if (exceptionFromStatus.getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                    Datastore.this.channel.invalidateToken();
                }
                r4.trySetException(exceptionFromStatus);
            }

            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onMessage(C2853pg c2853pg) {
                r2.add(c2853pg);
                if (r2.size() == r3.size()) {
                    HashMap hashMap = new HashMap();
                    Iterator it2 = r2.iterator();
                    while (it2.hasNext()) {
                        MutableDocument decodeMaybeDocument = Datastore.this.serializer.decodeMaybeDocument((C2853pg) it2.next());
                        hashMap.put(decodeMaybeDocument.getKey(), decodeMaybeDocument);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it22 = r3.iterator();
                    while (it22.hasNext()) {
                        arrayList2.add((MutableDocument) hashMap.get((DocumentKey) it22.next()));
                    }
                    r4.trySetResult(arrayList2);
                }
            }
        });
        return taskCompletionSource2.getTask();
    }

    public Task<Map<String, C2025iK0>> runAggregateQuery(Query query, List<AggregateField> list) {
        FD0 encodeQueryTarget = this.serializer.encodeQueryTarget(query.toAggregateTarget());
        HashMap<String, String> hashMap = new HashMap<>();
        RA0 encodeStructuredAggregationQuery = this.serializer.encodeStructuredAggregationQuery(encodeQueryTarget, list, hashMap);
        C2192jr0 i = C2306kr0.i();
        i.d(encodeQueryTarget.i());
        i.e(encodeStructuredAggregationQuery);
        FirestoreChannel firestoreChannel = this.channel;
        C1314c60 c1314c60 = PF.c;
        if (c1314c60 == null) {
            synchronized (PF.class) {
                try {
                    c1314c60 = PF.c;
                    if (c1314c60 == null) {
                        C b = C1314c60.b();
                        b.d = EnumC1201b60.b;
                        b.e = C1314c60.a("google.firestore.v1.Firestore", "RunAggregationQuery");
                        b.f157a = true;
                        C2306kr0 h = C2306kr0.h();
                        C1216bE c1216bE = AbstractC2182jm0.f2764a;
                        b.b = new C2069im0(h);
                        b.c = new C2069im0(C2420lr0.f());
                        c1314c60 = b.e();
                        PF.c = c1314c60;
                    }
                } finally {
                }
            }
        }
        return firestoreChannel.runRpc(c1314c60, (C2306kr0) i.build()).continueWith(this.workerQueue.getExecutor(), new Q4(4, this, hashMap));
    }

    public void shutdown() {
        this.channel.shutdown();
    }

    public static boolean isPermanentError(Tz0 tz0) {
        return isPermanentError(FirebaseFirestoreException.Code.fromValue(tz0.f1536a.f1468a));
    }
}
