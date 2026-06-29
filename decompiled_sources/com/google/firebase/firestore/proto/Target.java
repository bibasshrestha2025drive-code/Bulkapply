package com.google.firebase.firestore.proto;

import a.AbstractC1009Yi;
import a.AbstractC1568eK;
import a.AbstractC3664wn;
import a.C1216bE;
import a.C2471mG0;
import a.C2585nG0;
import a.CD0;
import a.DD0;
import a.ED0;
import a.EnumC1341cK;
import a.FD0;
import a.InterfaceC2854pg0;
import a.LQ;
import a.VJ;
import a.YJ;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class Target extends AbstractC1568eK implements TargetOrBuilder {
    private static final Target DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 6;
    public static final int LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER = 7;
    public static final int LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER = 4;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int QUERY_FIELD_NUMBER = 5;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 3;
    public static final int SNAPSHOT_VERSION_FIELD_NUMBER = 2;
    public static final int TARGET_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private C2585nG0 lastLimboFreeSnapshotVersion_;
    private long lastListenSequenceNumber_;
    private C2585nG0 snapshotVersion_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private AbstractC1009Yi resumeToken_ = AbstractC1009Yi.b;

    /* renamed from: com.google.firebase.firestore.proto.Target$1, reason: invalid class name */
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
    public static final class Builder extends VJ implements TargetOrBuilder {
        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder clearDocuments() {
            copyOnWrite();
            ((Target) this.instance).clearDocuments();
            return this;
        }

        public Builder clearLastLimboFreeSnapshotVersion() {
            copyOnWrite();
            ((Target) this.instance).clearLastLimboFreeSnapshotVersion();
            return this;
        }

        public Builder clearLastListenSequenceNumber() {
            copyOnWrite();
            ((Target) this.instance).clearLastListenSequenceNumber();
            return this;
        }

        public Builder clearQuery() {
            copyOnWrite();
            ((Target) this.instance).clearQuery();
            return this;
        }

        public Builder clearResumeToken() {
            copyOnWrite();
            ((Target) this.instance).clearResumeToken();
            return this;
        }

        public Builder clearSnapshotVersion() {
            copyOnWrite();
            ((Target) this.instance).clearSnapshotVersion();
            return this;
        }

        public Builder clearTargetId() {
            copyOnWrite();
            ((Target) this.instance).clearTargetId();
            return this;
        }

        public Builder clearTargetType() {
            copyOnWrite();
            ((Target) this.instance).clearTargetType();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public DD0 getDocuments() {
            return ((Target) this.instance).getDocuments();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public C2585nG0 getLastLimboFreeSnapshotVersion() {
            return ((Target) this.instance).getLastLimboFreeSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public long getLastListenSequenceNumber() {
            return ((Target) this.instance).getLastListenSequenceNumber();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public FD0 getQuery() {
            return ((Target) this.instance).getQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public AbstractC1009Yi getResumeToken() {
            return ((Target) this.instance).getResumeToken();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public C2585nG0 getSnapshotVersion() {
            return ((Target) this.instance).getSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public int getTargetId() {
            return ((Target) this.instance).getTargetId();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public TargetTypeCase getTargetTypeCase() {
            return ((Target) this.instance).getTargetTypeCase();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasDocuments() {
            return ((Target) this.instance).hasDocuments();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasLastLimboFreeSnapshotVersion() {
            return ((Target) this.instance).hasLastLimboFreeSnapshotVersion();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasQuery() {
            return ((Target) this.instance).hasQuery();
        }

        @Override // com.google.firebase.firestore.proto.TargetOrBuilder
        public boolean hasSnapshotVersion() {
            return ((Target) this.instance).hasSnapshotVersion();
        }

        public Builder mergeDocuments(DD0 dd0) {
            copyOnWrite();
            ((Target) this.instance).mergeDocuments(dd0);
            return this;
        }

        public Builder mergeLastLimboFreeSnapshotVersion(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((Target) this.instance).mergeLastLimboFreeSnapshotVersion(c2585nG0);
            return this;
        }

        public Builder mergeQuery(FD0 fd0) {
            copyOnWrite();
            ((Target) this.instance).mergeQuery(fd0);
            return this;
        }

        public Builder mergeSnapshotVersion(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((Target) this.instance).mergeSnapshotVersion(c2585nG0);
            return this;
        }

        public Builder setDocuments(DD0 dd0) {
            copyOnWrite();
            ((Target) this.instance).setDocuments(dd0);
            return this;
        }

        public Builder setLastLimboFreeSnapshotVersion(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((Target) this.instance).setLastLimboFreeSnapshotVersion(c2585nG0);
            return this;
        }

        public Builder setLastListenSequenceNumber(long j) {
            copyOnWrite();
            ((Target) this.instance).setLastListenSequenceNumber(j);
            return this;
        }

        public Builder setQuery(FD0 fd0) {
            copyOnWrite();
            ((Target) this.instance).setQuery(fd0);
            return this;
        }

        public Builder setResumeToken(AbstractC1009Yi abstractC1009Yi) {
            copyOnWrite();
            ((Target) this.instance).setResumeToken(abstractC1009Yi);
            return this;
        }

        public Builder setSnapshotVersion(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((Target) this.instance).setSnapshotVersion(c2585nG0);
            return this;
        }

        public Builder setTargetId(int i) {
            copyOnWrite();
            ((Target) this.instance).setTargetId(i);
            return this;
        }

        private Builder() {
            super(Target.DEFAULT_INSTANCE);
        }

        public Builder setDocuments(CD0 cd0) {
            copyOnWrite();
            ((Target) this.instance).setDocuments((DD0) cd0.build());
            return this;
        }

        public Builder setLastLimboFreeSnapshotVersion(C2471mG0 c2471mG0) {
            copyOnWrite();
            ((Target) this.instance).setLastLimboFreeSnapshotVersion((C2585nG0) c2471mG0.build());
            return this;
        }

        public Builder setQuery(ED0 ed0) {
            copyOnWrite();
            ((Target) this.instance).setQuery((FD0) ed0.build());
            return this;
        }

        public Builder setSnapshotVersion(C2471mG0 c2471mG0) {
            copyOnWrite();
            ((Target) this.instance).setSnapshotVersion((C2585nG0) c2471mG0.build());
            return this;
        }
    }

    /* loaded from: classes.dex */
    public enum TargetTypeCase {
        QUERY(5),
        DOCUMENTS(6),
        TARGETTYPE_NOT_SET(0);

        private final int value;

        TargetTypeCase(int i) {
            this.value = i;
        }

        public static TargetTypeCase forNumber(int i) {
            if (i == 0) {
                return TARGETTYPE_NOT_SET;
            }
            if (i == 5) {
                return QUERY;
            }
            if (i != 6) {
                return null;
            }
            return DOCUMENTS;
        }

        public int getNumber() {
            return this.value;
        }

        @Deprecated
        public static TargetTypeCase valueOf(int i) {
            return forNumber(i);
        }
    }

    static {
        Target target = new Target();
        DEFAULT_INSTANCE = target;
        AbstractC1568eK.registerDefaultInstance(Target.class, target);
    }

    private Target() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearDocuments() {
        if (this.targetTypeCase_ == 6) {
            this.targetTypeCase_ = 0;
            this.targetType_ = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastLimboFreeSnapshotVersion() {
        this.lastLimboFreeSnapshotVersion_ = null;
        this.bitField0_ &= -3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLastListenSequenceNumber() {
        this.lastListenSequenceNumber_ = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearQuery() {
        if (this.targetTypeCase_ == 5) {
            this.targetTypeCase_ = 0;
            this.targetType_ = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearResumeToken() {
        this.resumeToken_ = getDefaultInstance().getResumeToken();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearSnapshotVersion() {
        this.snapshotVersion_ = null;
        this.bitField0_ &= -2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTargetId() {
        this.targetId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTargetType() {
        this.targetTypeCase_ = 0;
        this.targetType_ = null;
    }

    public static Target getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeDocuments(DD0 dd0) {
        dd0.getClass();
        if (this.targetTypeCase_ != 6 || this.targetType_ == DD0.g()) {
            this.targetType_ = dd0;
        } else {
            this.targetType_ = ((CD0) DD0.k((DD0) this.targetType_).mergeFrom((AbstractC1568eK) dd0)).buildPartial();
        }
        this.targetTypeCase_ = 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeLastLimboFreeSnapshotVersion(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        C2585nG0 c2585nG02 = this.lastLimboFreeSnapshotVersion_;
        if (c2585nG02 == null || c2585nG02 == C2585nG0.h()) {
            this.lastLimboFreeSnapshotVersion_ = c2585nG0;
        } else {
            this.lastLimboFreeSnapshotVersion_ = (C2585nG0) ((C2471mG0) C2585nG0.l(this.lastLimboFreeSnapshotVersion_).mergeFrom((AbstractC1568eK) c2585nG0)).buildPartial();
        }
        this.bitField0_ |= 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeQuery(FD0 fd0) {
        fd0.getClass();
        if (this.targetTypeCase_ != 5 || this.targetType_ == FD0.h()) {
            this.targetType_ = fd0;
        } else {
            this.targetType_ = ((ED0) FD0.l((FD0) this.targetType_).mergeFrom((AbstractC1568eK) fd0)).buildPartial();
        }
        this.targetTypeCase_ = 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeSnapshotVersion(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        C2585nG0 c2585nG02 = this.snapshotVersion_;
        if (c2585nG02 == null || c2585nG02 == C2585nG0.h()) {
            this.snapshotVersion_ = c2585nG0;
        } else {
            this.snapshotVersion_ = (C2585nG0) ((C2471mG0) C2585nG0.l(this.snapshotVersion_).mergeFrom((AbstractC1568eK) c2585nG0)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static Target parseDelimitedFrom(InputStream inputStream) throws IOException {
        return (Target) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Target parseFrom(ByteBuffer byteBuffer) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static InterfaceC2854pg0 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDocuments(DD0 dd0) {
        dd0.getClass();
        this.targetType_ = dd0;
        this.targetTypeCase_ = 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastLimboFreeSnapshotVersion(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        this.lastLimboFreeSnapshotVersion_ = c2585nG0;
        this.bitField0_ |= 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLastListenSequenceNumber(long j) {
        this.lastListenSequenceNumber_ = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setQuery(FD0 fd0) {
        fd0.getClass();
        this.targetType_ = fd0;
        this.targetTypeCase_ = 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setResumeToken(AbstractC1009Yi abstractC1009Yi) {
        abstractC1009Yi.getClass();
        this.resumeToken_ = abstractC1009Yi;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSnapshotVersion(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        this.snapshotVersion_ = c2585nG0;
        this.bitField0_ |= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTargetId(int i) {
        this.targetId_ = i;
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007ဉ\u0001", new Object[]{"targetType_", "targetTypeCase_", "bitField0_", "targetId_", "snapshotVersion_", "resumeToken_", "lastListenSequenceNumber_", FD0.class, DD0.class, "lastLimboFreeSnapshotVersion_"});
            case 3:
                return new Target();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (Target.class) {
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

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public DD0 getDocuments() {
        return this.targetTypeCase_ == 6 ? (DD0) this.targetType_ : DD0.g();
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public C2585nG0 getLastLimboFreeSnapshotVersion() {
        C2585nG0 c2585nG0 = this.lastLimboFreeSnapshotVersion_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public long getLastListenSequenceNumber() {
        return this.lastListenSequenceNumber_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public FD0 getQuery() {
        return this.targetTypeCase_ == 5 ? (FD0) this.targetType_ : FD0.h();
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public AbstractC1009Yi getResumeToken() {
        return this.resumeToken_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public C2585nG0 getSnapshotVersion() {
        C2585nG0 c2585nG0 = this.snapshotVersion_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public int getTargetId() {
        return this.targetId_;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public TargetTypeCase getTargetTypeCase() {
        return TargetTypeCase.forNumber(this.targetTypeCase_);
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasDocuments() {
        return this.targetTypeCase_ == 6;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasLastLimboFreeSnapshotVersion() {
        return (this.bitField0_ & 2) != 0;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasQuery() {
        return this.targetTypeCase_ == 5;
    }

    @Override // com.google.firebase.firestore.proto.TargetOrBuilder
    public boolean hasSnapshotVersion() {
        return (this.bitField0_ & 1) != 0;
    }

    public static Builder newBuilder(Target target) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(target);
    }

    public static Target parseDelimitedFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (Target) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static Target parseFrom(ByteBuffer byteBuffer, C1216bE c1216bE) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer, c1216bE);
    }

    public static Target parseFrom(AbstractC1009Yi abstractC1009Yi) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi);
    }

    public static Target parseFrom(AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi, c1216bE);
    }

    public static Target parseFrom(byte[] bArr) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static Target parseFrom(byte[] bArr, C1216bE c1216bE) throws LQ {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr, c1216bE);
    }

    public static Target parseFrom(InputStream inputStream) throws IOException {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Target parseFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static Target parseFrom(AbstractC3664wn abstractC3664wn) throws IOException {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn);
    }

    public static Target parseFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws IOException {
        return (Target) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn, c1216bE);
    }
}
