package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public abstract class VJ extends Z {
    private final AbstractC1568eK defaultInstance;
    protected AbstractC1568eK instance;

    public VJ(AbstractC1568eK abstractC1568eK) {
        this.defaultInstance = abstractC1568eK;
        if (abstractC1568eK.isMutable()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.instance = abstractC1568eK.newMutableInstance();
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        AbstractC1568eK newMutableInstance = this.defaultInstance.newMutableInstance();
        C2524mm0.c.b(newMutableInstance).a(newMutableInstance, this.instance);
        this.instance = newMutableInstance;
    }

    @Override // a.F50
    public final boolean isInitialized() {
        return AbstractC1568eK.isInitialized(this.instance, false);
    }

    public final AbstractC1568eK build() {
        AbstractC1568eK buildPartial = buildPartial();
        if (buildPartial.isInitialized()) {
            return buildPartial;
        }
        throw Z.newUninitializedMessageException(buildPartial);
    }

    @Override // a.D50
    public AbstractC1568eK buildPartial() {
        if (!this.instance.isMutable()) {
            return this.instance;
        }
        this.instance.makeImmutable();
        return this.instance;
    }

    public final VJ clear() {
        if (!this.defaultInstance.isMutable()) {
            this.instance = this.defaultInstance.newMutableInstance();
            return this;
        }
        throw new IllegalArgumentException("Default instance must be immutable.");
    }

    @Override // a.F50
    public AbstractC1568eK getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // a.Z
    public VJ internalMergeFrom(AbstractC1568eK abstractC1568eK) {
        return mergeFrom(abstractC1568eK);
    }

    /* renamed from: clone, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public VJ m10clone() {
        VJ newBuilderForType = getDefaultInstanceForType().newBuilderForType();
        newBuilderForType.instance = buildPartial();
        return newBuilderForType;
    }

    public VJ mergeFrom(AbstractC1568eK abstractC1568eK) {
        if (getDefaultInstanceForType().equals(abstractC1568eK)) {
            return this;
        }
        copyOnWrite();
        AbstractC1568eK abstractC1568eK2 = this.instance;
        C2524mm0.c.b(abstractC1568eK2).a(abstractC1568eK2, abstractC1568eK);
        return this;
    }

    @Override // a.Z
    public VJ mergeFrom(byte[] bArr, int i, int i2, C1216bE c1216bE) throws LQ {
        copyOnWrite();
        try {
            C2524mm0.c.b(this.instance).f(this.instance, bArr, i, i + i2, new C0837Uc(c1216bE));
            return this;
        } catch (LQ e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw LQ.h();
        }
    }

    @Override // a.Z
    public VJ mergeFrom(byte[] bArr, int i, int i2) throws LQ {
        return mergeFrom(bArr, i, i2, C1216bE.a());
    }

    @Override // a.Z
    public VJ mergeFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws IOException {
        copyOnWrite();
        try {
            InterfaceC3789xs0 b = C2524mm0.c.b(this.instance);
            AbstractC1568eK abstractC1568eK = this.instance;
            C3778xn c3778xn = abstractC3664wn.c;
            if (c3778xn == null) {
                c3778xn = new C3778xn(abstractC3664wn);
            }
            b.h(abstractC1568eK, c3778xn, c1216bE);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }
}
