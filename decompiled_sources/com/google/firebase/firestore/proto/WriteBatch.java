package com.google.firebase.firestore.proto;

import a.AbstractC1009Yi;
import a.AbstractC1188b0;
import a.AbstractC1568eK;
import a.AbstractC1984i0;
import a.AbstractC3664wn;
import a.C1216bE;
import a.C2471mG0;
import a.C2585nG0;
import a.C3054rN0;
import a.C3282tN0;
import a.EnumC1341cK;
import a.InterfaceC2854pg0;
import a.InterfaceC3396uN0;
import a.LQ;
import a.QP;
import a.VJ;
import a.YJ;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class WriteBatch extends AbstractC1568eK implements WriteBatchOrBuilder {
    public static final int BASE_WRITES_FIELD_NUMBER = 4;
    public static final int BATCH_ID_FIELD_NUMBER = 1;
    private static final WriteBatch DEFAULT_INSTANCE;
    public static final int LOCAL_WRITE_TIME_FIELD_NUMBER = 3;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int WRITES_FIELD_NUMBER = 2;
    private int batchId_;
    private int bitField0_;
    private C2585nG0 localWriteTime_;
    private QP writes_ = AbstractC1568eK.emptyProtobufList();
    private QP baseWrites_ = AbstractC1568eK.emptyProtobufList();

    /* renamed from: com.google.firebase.firestore.proto.WriteBatch$1, reason: invalid class name */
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
    public static final class Builder extends VJ implements WriteBatchOrBuilder {
        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder addAllBaseWrites(Iterable<? extends C3282tN0> iterable) {
            copyOnWrite();
            ((WriteBatch) this.instance).addAllBaseWrites(iterable);
            return this;
        }

        public Builder addAllWrites(Iterable<? extends C3282tN0> iterable) {
            copyOnWrite();
            ((WriteBatch) this.instance).addAllWrites(iterable);
            return this;
        }

        public Builder addBaseWrites(C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(c3282tN0);
            return this;
        }

        public Builder addWrites(C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(c3282tN0);
            return this;
        }

        public Builder clearBaseWrites() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearBaseWrites();
            return this;
        }

        public Builder clearBatchId() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearBatchId();
            return this;
        }

        public Builder clearLocalWriteTime() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearLocalWriteTime();
            return this;
        }

        public Builder clearWrites() {
            copyOnWrite();
            ((WriteBatch) this.instance).clearWrites();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public C3282tN0 getBaseWrites(int i) {
            return ((WriteBatch) this.instance).getBaseWrites(i);
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getBaseWritesCount() {
            return ((WriteBatch) this.instance).getBaseWritesCount();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public List<C3282tN0> getBaseWritesList() {
            return Collections.unmodifiableList(((WriteBatch) this.instance).getBaseWritesList());
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getBatchId() {
            return ((WriteBatch) this.instance).getBatchId();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public C2585nG0 getLocalWriteTime() {
            return ((WriteBatch) this.instance).getLocalWriteTime();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public C3282tN0 getWrites(int i) {
            return ((WriteBatch) this.instance).getWrites(i);
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public int getWritesCount() {
            return ((WriteBatch) this.instance).getWritesCount();
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public List<C3282tN0> getWritesList() {
            return Collections.unmodifiableList(((WriteBatch) this.instance).getWritesList());
        }

        @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
        public boolean hasLocalWriteTime() {
            return ((WriteBatch) this.instance).hasLocalWriteTime();
        }

        public Builder mergeLocalWriteTime(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((WriteBatch) this.instance).mergeLocalWriteTime(c2585nG0);
            return this;
        }

        public Builder removeBaseWrites(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).removeBaseWrites(i);
            return this;
        }

        public Builder removeWrites(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).removeWrites(i);
            return this;
        }

        public Builder setBaseWrites(int i, C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBaseWrites(i, c3282tN0);
            return this;
        }

        public Builder setBatchId(int i) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBatchId(i);
            return this;
        }

        public Builder setLocalWriteTime(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setLocalWriteTime(c2585nG0);
            return this;
        }

        public Builder setWrites(int i, C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setWrites(i, c3282tN0);
            return this;
        }

        private Builder() {
            super(WriteBatch.DEFAULT_INSTANCE);
        }

        public Builder addBaseWrites(int i, C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(i, c3282tN0);
            return this;
        }

        public Builder addWrites(int i, C3282tN0 c3282tN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(i, c3282tN0);
            return this;
        }

        public Builder setBaseWrites(int i, C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setBaseWrites(i, (C3282tN0) c3054rN0.build());
            return this;
        }

        public Builder setLocalWriteTime(C2471mG0 c2471mG0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setLocalWriteTime((C2585nG0) c2471mG0.build());
            return this;
        }

        public Builder setWrites(int i, C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).setWrites(i, (C3282tN0) c3054rN0.build());
            return this;
        }

        public Builder addBaseWrites(C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites((C3282tN0) c3054rN0.build());
            return this;
        }

        public Builder addWrites(C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites((C3282tN0) c3054rN0.build());
            return this;
        }

        public Builder addBaseWrites(int i, C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addBaseWrites(i, (C3282tN0) c3054rN0.build());
            return this;
        }

        public Builder addWrites(int i, C3054rN0 c3054rN0) {
            copyOnWrite();
            ((WriteBatch) this.instance).addWrites(i, (C3282tN0) c3054rN0.build());
            return this;
        }
    }

    static {
        WriteBatch writeBatch = new WriteBatch();
        DEFAULT_INSTANCE = writeBatch;
        AbstractC1568eK.registerDefaultInstance(WriteBatch.class, writeBatch);
    }

    private WriteBatch() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllBaseWrites(Iterable<? extends C3282tN0> iterable) {
        ensureBaseWritesIsMutable();
        AbstractC1188b0.addAll((Iterable) iterable, (List) this.baseWrites_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllWrites(Iterable<? extends C3282tN0> iterable) {
        ensureWritesIsMutable();
        AbstractC1188b0.addAll((Iterable) iterable, (List) this.writes_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addBaseWrites(C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.add(c3282tN0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addWrites(C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureWritesIsMutable();
        this.writes_.add(c3282tN0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBaseWrites() {
        this.baseWrites_ = AbstractC1568eK.emptyProtobufList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBatchId() {
        this.batchId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLocalWriteTime() {
        this.localWriteTime_ = null;
        this.bitField0_ &= -2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearWrites() {
        this.writes_ = AbstractC1568eK.emptyProtobufList();
    }

    private void ensureBaseWritesIsMutable() {
        QP qp = this.baseWrites_;
        if (((AbstractC1984i0) qp).f2623a) {
            return;
        }
        this.baseWrites_ = AbstractC1568eK.mutableCopy(qp);
    }

    private void ensureWritesIsMutable() {
        QP qp = this.writes_;
        if (((AbstractC1984i0) qp).f2623a) {
            return;
        }
        this.writes_ = AbstractC1568eK.mutableCopy(qp);
    }

    public static WriteBatch getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeLocalWriteTime(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        C2585nG0 c2585nG02 = this.localWriteTime_;
        if (c2585nG02 == null || c2585nG02 == C2585nG0.h()) {
            this.localWriteTime_ = c2585nG0;
        } else {
            this.localWriteTime_ = (C2585nG0) ((C2471mG0) C2585nG0.l(this.localWriteTime_).mergeFrom((AbstractC1568eK) c2585nG0)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static WriteBatch parseDelimitedFrom(InputStream inputStream) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static WriteBatch parseFrom(ByteBuffer byteBuffer) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static InterfaceC2854pg0 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeBaseWrites(int i) {
        ensureBaseWritesIsMutable();
        this.baseWrites_.remove(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeWrites(int i) {
        ensureWritesIsMutable();
        this.writes_.remove(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBaseWrites(int i, C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.set(i, c3282tN0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBatchId(int i) {
        this.batchId_ = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLocalWriteTime(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        this.localWriteTime_ = c2585nG0;
        this.bitField0_ |= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setWrites(int i, C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureWritesIsMutable();
        this.writes_.set(i, c3282tN0);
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003ဉ\u0000\u0004\u001b", new Object[]{"bitField0_", "batchId_", "writes_", C3282tN0.class, "localWriteTime_", "baseWrites_", C3282tN0.class});
            case 3:
                return new WriteBatch();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (WriteBatch.class) {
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

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public C3282tN0 getBaseWrites(int i) {
        return (C3282tN0) this.baseWrites_.get(i);
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getBaseWritesCount() {
        return this.baseWrites_.size();
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public List<C3282tN0> getBaseWritesList() {
        return this.baseWrites_;
    }

    public InterfaceC3396uN0 getBaseWritesOrBuilder(int i) {
        return (InterfaceC3396uN0) this.baseWrites_.get(i);
    }

    public List<? extends InterfaceC3396uN0> getBaseWritesOrBuilderList() {
        return this.baseWrites_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getBatchId() {
        return this.batchId_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public C2585nG0 getLocalWriteTime() {
        C2585nG0 c2585nG0 = this.localWriteTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public C3282tN0 getWrites(int i) {
        return (C3282tN0) this.writes_.get(i);
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public int getWritesCount() {
        return this.writes_.size();
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public List<C3282tN0> getWritesList() {
        return this.writes_;
    }

    public InterfaceC3396uN0 getWritesOrBuilder(int i) {
        return (InterfaceC3396uN0) this.writes_.get(i);
    }

    public List<? extends InterfaceC3396uN0> getWritesOrBuilderList() {
        return this.writes_;
    }

    @Override // com.google.firebase.firestore.proto.WriteBatchOrBuilder
    public boolean hasLocalWriteTime() {
        return (this.bitField0_ & 1) != 0;
    }

    public static Builder newBuilder(WriteBatch writeBatch) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(writeBatch);
    }

    public static WriteBatch parseDelimitedFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static WriteBatch parseFrom(ByteBuffer byteBuffer, C1216bE c1216bE) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer, c1216bE);
    }

    public static WriteBatch parseFrom(AbstractC1009Yi abstractC1009Yi) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addBaseWrites(int i, C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureBaseWritesIsMutable();
        this.baseWrites_.add(i, c3282tN0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addWrites(int i, C3282tN0 c3282tN0) {
        c3282tN0.getClass();
        ensureWritesIsMutable();
        this.writes_.add(i, c3282tN0);
    }

    public static WriteBatch parseFrom(AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi, c1216bE);
    }

    public static WriteBatch parseFrom(byte[] bArr) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static WriteBatch parseFrom(byte[] bArr, C1216bE c1216bE) throws LQ {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr, c1216bE);
    }

    public static WriteBatch parseFrom(InputStream inputStream) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static WriteBatch parseFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static WriteBatch parseFrom(AbstractC3664wn abstractC3664wn) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn);
    }

    public static WriteBatch parseFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws IOException {
        return (WriteBatch) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn, c1216bE);
    }
}
