package com.google.firebase.firestore.remote;

import a.AbstractC1009Yi;
import a.C3510vN0;
import a.C3738xN0;
import a.C3852yN0;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.remote.Stream;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Preconditions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class WriteStream extends AbstractStream<C3738xN0, C3852yN0, Callback> {
    public static final AbstractC1009Yi EMPTY_STREAM_TOKEN = AbstractC1009Yi.b;
    protected boolean handshakeComplete;
    private AbstractC1009Yi lastStreamToken;
    private final RemoteSerializer serializer;

    /* loaded from: classes.dex */
    public interface Callback extends Stream.StreamCallback {
        void onHandshakeComplete();

        void onWriteResponse(SnapshotVersion snapshotVersion, List<MutationResult> list);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public WriteStream(com.google.firebase.firestore.remote.FirestoreChannel r11, com.google.firebase.firestore.util.AsyncQueue r12, com.google.firebase.firestore.remote.RemoteSerializer r13, com.google.firebase.firestore.remote.WriteStream.Callback r14) {
        /*
            r10 = this;
            a.c60 r0 = a.PF.d
            if (r0 != 0) goto L42
            java.lang.Class<a.PF> r1 = a.PF.class
            monitor-enter(r1)
            a.c60 r0 = a.PF.d     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L41
            a.C r0 = a.C1314c60.b()     // Catch: java.lang.Throwable -> L3f
            a.b60 r2 = a.EnumC1201b60.c     // Catch: java.lang.Throwable -> L3f
            r0.d = r2     // Catch: java.lang.Throwable -> L3f
            java.lang.String r2 = "google.firestore.v1.Firestore"
            java.lang.String r3 = "Write"
            java.lang.String r2 = a.C1314c60.a(r2, r3)     // Catch: java.lang.Throwable -> L3f
            r0.e = r2     // Catch: java.lang.Throwable -> L3f
            r2 = 1
            r0.f157a = r2     // Catch: java.lang.Throwable -> L3f
            a.xN0 r2 = a.C3738xN0.i()     // Catch: java.lang.Throwable -> L3f
            a.bE r3 = a.AbstractC2182jm0.f2764a     // Catch: java.lang.Throwable -> L3f
            a.im0 r3 = new a.im0     // Catch: java.lang.Throwable -> L3f
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L3f
            r0.b = r3     // Catch: java.lang.Throwable -> L3f
            a.yN0 r2 = a.C3852yN0.g()     // Catch: java.lang.Throwable -> L3f
            a.im0 r3 = new a.im0     // Catch: java.lang.Throwable -> L3f
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L3f
            r0.c = r3     // Catch: java.lang.Throwable -> L3f
            a.c60 r0 = r0.e()     // Catch: java.lang.Throwable -> L3f
            a.PF.d = r0     // Catch: java.lang.Throwable -> L3f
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
            com.google.firebase.firestore.util.AsyncQueue$TimerId r6 = com.google.firebase.firestore.util.AsyncQueue.TimerId.WRITE_STREAM_CONNECTION_BACKOFF
            com.google.firebase.firestore.util.AsyncQueue$TimerId r7 = com.google.firebase.firestore.util.AsyncQueue.TimerId.WRITE_STREAM_IDLE
            com.google.firebase.firestore.util.AsyncQueue$TimerId r8 = com.google.firebase.firestore.util.AsyncQueue.TimerId.HEALTH_CHECK_TIMEOUT
            r2 = r10
            r3 = r11
            r5 = r12
            r9 = r14
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r11 = 0
            r10.handshakeComplete = r11
            a.Yi r11 = com.google.firebase.firestore.remote.WriteStream.EMPTY_STREAM_TOKEN
            r10.lastStreamToken = r11
            r10.serializer = r13
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.firestore.remote.WriteStream.<init>(com.google.firebase.firestore.remote.FirestoreChannel, com.google.firebase.firestore.util.AsyncQueue, com.google.firebase.firestore.remote.RemoteSerializer, com.google.firebase.firestore.remote.WriteStream$Callback):void");
    }

    public AbstractC1009Yi getLastStreamToken() {
        return this.lastStreamToken;
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void inhibitBackoff() {
        super.inhibitBackoff();
    }

    public boolean isHandshakeComplete() {
        return this.handshakeComplete;
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isOpen() {
        return super.isOpen();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isStarted() {
        return super.isStarted();
    }

    public void setLastStreamToken(AbstractC1009Yi abstractC1009Yi) {
        this.lastStreamToken = (AbstractC1009Yi) Preconditions.checkNotNull(abstractC1009Yi);
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public void start() {
        this.handshakeComplete = false;
        super.start();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void stop() {
        super.stop();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void tearDown() {
        if (this.handshakeComplete) {
            writeMutations(Collections.emptyList());
        }
    }

    public void writeHandshake() {
        Assert.hardAssert(isOpen(), "Writing handshake requires an opened stream", new Object[0]);
        Assert.hardAssert(!this.handshakeComplete, "Handshake already completed", new Object[0]);
        C3510vN0 j = C3738xN0.j();
        j.e(this.serializer.databaseName());
        writeRequest((C3738xN0) j.build());
    }

    public void writeMutations(List<Mutation> list) {
        Assert.hardAssert(isOpen(), "Writing mutations requires an opened stream", new Object[0]);
        Assert.hardAssert(this.handshakeComplete, "Handshake must be complete before writing mutations", new Object[0]);
        C3510vN0 j = C3738xN0.j();
        Iterator<Mutation> it = list.iterator();
        while (it.hasNext()) {
            j.d(this.serializer.encodeMutation(it.next()));
        }
        j.f(this.lastStreamToken);
        writeRequest((C3738xN0) j.build());
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onFirst(C3852yN0 c3852yN0) {
        this.lastStreamToken = c3852yN0.h();
        this.handshakeComplete = true;
        ((Callback) this.listener).onHandshakeComplete();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onNext(C3852yN0 c3852yN0) {
        this.lastStreamToken = c3852yN0.h();
        this.backoff.reset();
        SnapshotVersion decodeVersion = this.serializer.decodeVersion(c3852yN0.f());
        int j = c3852yN0.j();
        ArrayList arrayList = new ArrayList(j);
        for (int i = 0; i < j; i++) {
            arrayList.add(this.serializer.decodeMutationResult(c3852yN0.i(i), decodeVersion));
        }
        ((Callback) this.listener).onWriteResponse(decodeVersion, arrayList);
    }
}
