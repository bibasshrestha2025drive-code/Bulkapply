package com.google.firebase.firestore.remote;

import a.AbstractC1009Yi;
import a.VX;
import a.XX;
import a.YX;
import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.remote.Stream;
import com.google.firebase.firestore.util.Assert;
import java.util.Map;

/* loaded from: classes.dex */
public class WatchStream extends AbstractStream<XX, YX, Callback> {
    public static final AbstractC1009Yi EMPTY_RESUME_TOKEN = AbstractC1009Yi.b;
    private final RemoteSerializer serializer;

    /* loaded from: classes.dex */
    public interface Callback extends Stream.StreamCallback {
        void onWatchChange(SnapshotVersion snapshotVersion, WatchChange watchChange);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public WatchStream(com.google.firebase.firestore.remote.FirestoreChannel r11, com.google.firebase.firestore.util.AsyncQueue r12, com.google.firebase.firestore.remote.RemoteSerializer r13, com.google.firebase.firestore.remote.WatchStream.Callback r14) {
        /*
            r10 = this;
            a.c60 r0 = a.PF.e
            if (r0 != 0) goto L42
            java.lang.Class<a.PF> r1 = a.PF.class
            monitor-enter(r1)
            a.c60 r0 = a.PF.e     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L41
            a.C r0 = a.C1314c60.b()     // Catch: java.lang.Throwable -> L3f
            a.b60 r2 = a.EnumC1201b60.c     // Catch: java.lang.Throwable -> L3f
            r0.d = r2     // Catch: java.lang.Throwable -> L3f
            java.lang.String r2 = "google.firestore.v1.Firestore"
            java.lang.String r3 = "Listen"
            java.lang.String r2 = a.C1314c60.a(r2, r3)     // Catch: java.lang.Throwable -> L3f
            r0.e = r2     // Catch: java.lang.Throwable -> L3f
            r2 = 1
            r0.f157a = r2     // Catch: java.lang.Throwable -> L3f
            a.XX r2 = a.XX.j()     // Catch: java.lang.Throwable -> L3f
            a.bE r3 = a.AbstractC2182jm0.f2764a     // Catch: java.lang.Throwable -> L3f
            a.im0 r3 = new a.im0     // Catch: java.lang.Throwable -> L3f
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L3f
            r0.b = r3     // Catch: java.lang.Throwable -> L3f
            a.YX r2 = a.YX.f()     // Catch: java.lang.Throwable -> L3f
            a.im0 r3 = new a.im0     // Catch: java.lang.Throwable -> L3f
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L3f
            r0.c = r3     // Catch: java.lang.Throwable -> L3f
            a.c60 r0 = r0.e()     // Catch: java.lang.Throwable -> L3f
            a.PF.e = r0     // Catch: java.lang.Throwable -> L3f
            goto L41
        L3f:
            r11 = move-exception
            goto L44
        L41:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L3f
        L42:
            r4 = r0
            goto L46
        L44:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L3f
            throw r11
        L46:
            com.google.firebase.firestore.util.AsyncQueue$TimerId r6 = com.google.firebase.firestore.util.AsyncQueue.TimerId.LISTEN_STREAM_CONNECTION_BACKOFF
            com.google.firebase.firestore.util.AsyncQueue$TimerId r7 = com.google.firebase.firestore.util.AsyncQueue.TimerId.LISTEN_STREAM_IDLE
            com.google.firebase.firestore.util.AsyncQueue$TimerId r8 = com.google.firebase.firestore.util.AsyncQueue.TimerId.HEALTH_CHECK_TIMEOUT
            r2 = r10
            r3 = r11
            r5 = r12
            r9 = r14
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r10.serializer = r13
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.firestore.remote.WatchStream.<init>(com.google.firebase.firestore.remote.FirestoreChannel, com.google.firebase.firestore.util.AsyncQueue, com.google.firebase.firestore.remote.RemoteSerializer, com.google.firebase.firestore.remote.WatchStream$Callback):void");
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void inhibitBackoff() {
        super.inhibitBackoff();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isOpen() {
        return super.isOpen();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isStarted() {
        return super.isStarted();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void start() {
        super.start();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void stop() {
        super.stop();
    }

    public void unwatchTarget(int i) {
        Assert.hardAssert(isOpen(), "Unwatching targets requires an open stream", new Object[0]);
        VX k = XX.k();
        k.f(this.serializer.databaseName());
        k.g(i);
        writeRequest((XX) k.build());
    }

    public void watchQuery(TargetData targetData) {
        Assert.hardAssert(isOpen(), "Watching queries requires an open stream", new Object[0]);
        VX k = XX.k();
        k.f(this.serializer.databaseName());
        k.e(this.serializer.encodeTarget(targetData));
        Map<String, String> encodeListenRequestLabels = this.serializer.encodeListenRequestLabels(targetData);
        if (encodeListenRequestLabels != null) {
            k.d(encodeListenRequestLabels);
        }
        writeRequest((XX) k.build());
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onFirst(YX yx) {
        onNext(yx);
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onNext(YX yx) {
        this.backoff.reset();
        WatchChange decodeWatchChange = this.serializer.decodeWatchChange(yx);
        ((Callback) this.listener).onWatchChange(this.serializer.decodeVersionFromListenResponse(yx), decodeWatchChange);
    }
}
