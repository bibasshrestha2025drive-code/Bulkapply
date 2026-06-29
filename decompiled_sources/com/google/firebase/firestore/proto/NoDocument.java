package com.google.firebase.firestore.proto;

import a.AbstractC1009Yi;
import a.AbstractC1188b0;
import a.AbstractC1568eK;
import a.AbstractC3664wn;
import a.C1216bE;
import a.C2471mG0;
import a.C2585nG0;
import a.EnumC1341cK;
import a.InterfaceC2854pg0;
import a.LQ;
import a.VJ;
import a.YJ;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class NoDocument extends AbstractC1568eK implements NoDocumentOrBuilder {
    private static final NoDocument DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 2;
    private int bitField0_;
    private String name_ = "";
    private C2585nG0 readTime_;

    /* renamed from: com.google.firebase.firestore.proto.NoDocument$1, reason: invalid class name */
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
    public static final class Builder extends VJ implements NoDocumentOrBuilder {
        public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
            this();
        }

        public Builder clearName() {
            copyOnWrite();
            ((NoDocument) this.instance).clearName();
            return this;
        }

        public Builder clearReadTime() {
            copyOnWrite();
            ((NoDocument) this.instance).clearReadTime();
            return this;
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public String getName() {
            return ((NoDocument) this.instance).getName();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public AbstractC1009Yi getNameBytes() {
            return ((NoDocument) this.instance).getNameBytes();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public C2585nG0 getReadTime() {
            return ((NoDocument) this.instance).getReadTime();
        }

        @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
        public boolean hasReadTime() {
            return ((NoDocument) this.instance).hasReadTime();
        }

        public Builder mergeReadTime(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((NoDocument) this.instance).mergeReadTime(c2585nG0);
            return this;
        }

        public Builder setName(String str) {
            copyOnWrite();
            ((NoDocument) this.instance).setName(str);
            return this;
        }

        public Builder setNameBytes(AbstractC1009Yi abstractC1009Yi) {
            copyOnWrite();
            ((NoDocument) this.instance).setNameBytes(abstractC1009Yi);
            return this;
        }

        public Builder setReadTime(C2585nG0 c2585nG0) {
            copyOnWrite();
            ((NoDocument) this.instance).setReadTime(c2585nG0);
            return this;
        }

        private Builder() {
            super(NoDocument.DEFAULT_INSTANCE);
        }

        public Builder setReadTime(C2471mG0 c2471mG0) {
            copyOnWrite();
            ((NoDocument) this.instance).setReadTime((C2585nG0) c2471mG0.build());
            return this;
        }
    }

    static {
        NoDocument noDocument = new NoDocument();
        DEFAULT_INSTANCE = noDocument;
        AbstractC1568eK.registerDefaultInstance(NoDocument.class, noDocument);
    }

    private NoDocument() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearName() {
        this.name_ = getDefaultInstance().getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearReadTime() {
        this.readTime_ = null;
        this.bitField0_ &= -2;
    }

    public static NoDocument getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mergeReadTime(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        C2585nG0 c2585nG02 = this.readTime_;
        if (c2585nG02 == null || c2585nG02 == C2585nG0.h()) {
            this.readTime_ = c2585nG0;
        } else {
            this.readTime_ = (C2585nG0) ((C2471mG0) C2585nG0.l(this.readTime_).mergeFrom((AbstractC1568eK) c2585nG0)).buildPartial();
        }
        this.bitField0_ |= 1;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static NoDocument parseDelimitedFrom(InputStream inputStream) throws IOException {
        return (NoDocument) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static NoDocument parseFrom(ByteBuffer byteBuffer) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static InterfaceC2854pg0 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setName(String str) {
        str.getClass();
        this.name_ = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNameBytes(AbstractC1009Yi abstractC1009Yi) {
        AbstractC1188b0.checkByteStringIsUtf8(abstractC1009Yi);
        this.name_ = abstractC1009Yi.y();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReadTime(C2585nG0 c2585nG0) {
        c2585nG0.getClass();
        this.readTime_ = c2585nG0;
        this.bitField0_ |= 1;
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "name_", "readTime_"});
            case 3:
                return new NoDocument();
            case 4:
                return new Builder(anonymousClass1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (NoDocument.class) {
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

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public String getName() {
        return this.name_;
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public AbstractC1009Yi getNameBytes() {
        return AbstractC1009Yi.k(this.name_);
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public C2585nG0 getReadTime() {
        C2585nG0 c2585nG0 = this.readTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    @Override // com.google.firebase.firestore.proto.NoDocumentOrBuilder
    public boolean hasReadTime() {
        return (this.bitField0_ & 1) != 0;
    }

    public static Builder newBuilder(NoDocument noDocument) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(noDocument);
    }

    public static NoDocument parseDelimitedFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (NoDocument) AbstractC1568eK.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static NoDocument parseFrom(ByteBuffer byteBuffer, C1216bE c1216bE) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, byteBuffer, c1216bE);
    }

    public static NoDocument parseFrom(AbstractC1009Yi abstractC1009Yi) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi);
    }

    public static NoDocument parseFrom(AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC1009Yi, c1216bE);
    }

    public static NoDocument parseFrom(byte[] bArr) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static NoDocument parseFrom(byte[] bArr, C1216bE c1216bE) throws LQ {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr, c1216bE);
    }

    public static NoDocument parseFrom(InputStream inputStream) throws IOException {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static NoDocument parseFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, inputStream, c1216bE);
    }

    public static NoDocument parseFrom(AbstractC3664wn abstractC3664wn) throws IOException {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn);
    }

    public static NoDocument parseFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws IOException {
        return (NoDocument) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, abstractC3664wn, c1216bE);
    }
}
