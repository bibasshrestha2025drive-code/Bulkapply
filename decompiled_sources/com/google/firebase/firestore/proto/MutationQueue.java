package com.google.firebase.firestore.proto;

import a.AbstractC1009Yi;
import a.AbstractC1568eK;
import a.AbstractC3664wn;
import a.C1216bE;
import a.EnumC1341cK;
import a.InterfaceC2854pg0;
import a.LQ;
import a.VJ;
import a.YJ;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class MutationQueue extends AbstractC1568eK implements MutationQueueOrBuilder {
    private static final MutationQueue DEFAULT_INSTANCE;
    public static final int LAST_ACKNOWLEDGED_BATCH_ID_FIELD_NUMBER = 1;
    public static final int LAST_STREAM_TOKEN_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private int lastAcknowledgedBatchId_;
    private AbstractC1009Yi lastStreamToken_ = AbstractC1009Yi.b;

    /* renamed from: com.google.firebase.firestore.proto.MutationQueue$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[EnumC1341cK.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* loaded from: classes.dex */
    public static final class Builder extends VJ implements MutationQueueOrBuilder {
        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder clearLastAcknowledgedBatchId() {
            copyOnWrite();
            ((MutationQueue) this.instance).clearLastAcknowledgedBatchId();
            return this;
        }

        public Builder clearLastStreamToken() {
            copyOnWrite();
            ((MutationQueue) this.instance).clearLastStreamToken();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.MutationQueueOrBuilder
        public int getLastAcknowledgedBatchId() {
            return ((MutationQueue) this.instance).getLastAcknowledgedBatchId();
        }

        @Override // com.google.firebase.firestore.proto.MutationQueueOrBuilder
        public AbstractC1009Yi getLastStreamToken() {
            return ((MutationQueue) this.instance).getLastStreamToken();
        }

        public Builder setLastAcknowledgedBatchId(int i) {
            copyOnWrite();
            ((MutationQueue) this.instance).setLastAcknowledgedBatchId(i);
            return this;
        }

        public Builder setLastStreamToken(AbstractC1009Yi abstractC1009Yi) {
            copyOnWrite();
            ((MutationQueue) this.instance).setLastStreamToken(abstractC1009Yi);
            return this;
        }

        private Builder() {
            super(MutationQueue.DEFAULT_INSTANCE);
        }
    }

    static {
        MutationQueue mutationQueue = new MutationQueue();
        DEFAULT_INSTANCE = mutationQueue;
        AbstractC1568eK.registerDefaultInstance(MutationQueue.class, mutationQueue);
    }

    private MutationQueue() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastAcknowledgedBatchId() {
        this.lastAcknowledgedBatchId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastStreamToken() {
        this.lastStreamToken_ = getDefaultInstance().getLastStreamToken();
    }

    public static MutationQueue getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static MutationQueue parseDelimitedFrom(InputStream inputStream) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static MutationQueue parseFrom(ByteBuffer byteBuffer) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static InterfaceC2854pg0 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastAcknowledgedBatchId(int i) {
        this.lastAcknowledgedBatchId_ = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastStreamToken(AbstractC1009Yi abstractC1009Yi) {
        abstractC1009Yi.getClass();
        this.lastStreamToken_ = abstractC1009Yi;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        AnonymousClass1 anonymousClass1 = null;
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\n", new Object[]{"lastAcknowledgedBatchId_", "lastStreamToken_"});
            case 3:
                return new MutationQueue();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (MutationQueue.class) {
                        try {
                            interfaceC2854pg0 = PARSER;
                            if (interfaceC2854pg0 == null) {
                                interfaceC2854pg0 = new YJ(DEFAULT_INSTANCE);
                                PARSER = interfaceC2854pg0;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2854pg0;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // com.google.firebase.firestore.proto.MutationQueueOrBuilder
    public int getLastAcknowledgedBatchId() {
        return this.lastAcknowledgedBatchId_;
    }

    @Override // com.google.firebase.firestore.proto.MutationQueueOrBuilder
    public AbstractC1009Yi getLastStreamToken() {
        return this.lastStreamToken_;
    }

    public static Builder newBuilder(MutationQueue mutationQueue) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(mutationQueue);
    }

    public static MutationQueue parseDelimitedFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static MutationQueue parseFrom(ByteBuffer byteBuffer, C1216bE c1216bE) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer, c1216bE);
    }

    public static MutationQueue parseFrom(AbstractC1009Yi abstractC1009Yi) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi);
    }

    public static MutationQueue parseFrom(AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi, c1216bE);
    }

    public static MutationQueue parseFrom(byte[] bArr) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static MutationQueue parseFrom(byte[] bArr, C1216bE c1216bE) throws LQ {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr, c1216bE);
    }

    public static MutationQueue parseFrom(InputStream inputStream) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static MutationQueue parseFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static MutationQueue parseFrom(AbstractC3664wn abstractC3664wn) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn);
    }

    public static MutationQueue parseFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws IOException {
        return (MutationQueue) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn, c1216bE);
    }
}
