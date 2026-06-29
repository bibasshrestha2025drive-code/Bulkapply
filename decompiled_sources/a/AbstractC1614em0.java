package a;

/* renamed from: a.em0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1614em0 extends AbstractC0026Aj implements ES {
    private final boolean syntheticJavaProperty;

    public AbstractC1614em0(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = (i & 2) == 2;
    }

    @Override // a.AbstractC0026Aj
    public InterfaceC2719oS compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1614em0) {
            AbstractC1614em0 abstractC1614em0 = (AbstractC1614em0) obj;
            return getOwner().equals(abstractC1614em0.getOwner()) && getName().equals(abstractC1614em0.getName()) && getSignature().equals(abstractC1614em0.getSignature()) && AQ.z(getBoundReceiver(), abstractC1614em0.getBoundReceiver());
        }
        if (obj instanceof ES) {
            return obj.equals(compute());
        }
        return false;
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // a.ES
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // a.ES
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        InterfaceC2719oS compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // a.AbstractC0026Aj
    public ES getReflected() {
        if (!this.syntheticJavaProperty) {
            InterfaceC2719oS compute = compute();
            if (compute != this) {
                return (ES) compute;
            }
            throw new Error("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
    }
}
