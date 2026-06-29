package a;

/* loaded from: classes2.dex */
public abstract class LJ extends AbstractC0026Aj implements KJ, InterfaceC3060rS {
    private final int arity;
    private final int flags;

    public LJ(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = 0;
    }

    @Override // a.AbstractC0026Aj
    public InterfaceC2719oS computeReflected() {
        AbstractC1504do0.f2307a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof LJ) {
            LJ lj = (LJ) obj;
            return getName().equals(lj.getName()) && getSignature().equals(lj.getSignature()) && this.flags == lj.flags && this.arity == lj.arity && AQ.z(getBoundReceiver(), lj.getBoundReceiver()) && AQ.z(getOwner(), lj.getOwner());
        }
        if (obj instanceof InterfaceC3060rS) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // a.KJ
    public int getArity() {
        return this.arity;
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // a.InterfaceC3060rS
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // a.InterfaceC3060rS
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // a.InterfaceC3060rS
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // a.InterfaceC3060rS
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // a.AbstractC0026Aj, a.InterfaceC2719oS
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        InterfaceC2719oS compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // a.AbstractC0026Aj
    public InterfaceC3060rS getReflected() {
        InterfaceC2719oS compute = compute();
        if (compute != this) {
            return (InterfaceC3060rS) compute;
        }
        throw new Error("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }
}
