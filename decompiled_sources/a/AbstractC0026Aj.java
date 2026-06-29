package a;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* renamed from: a.Aj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0026Aj implements InterfaceC2719oS, Serializable {
    public static final Object NO_RECEIVER = C3998zj.f3993a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient InterfaceC2719oS reflected;
    private final String signature;

    public AbstractC0026Aj(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // a.InterfaceC2719oS
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // a.InterfaceC2719oS
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC2719oS compute() {
        InterfaceC2719oS interfaceC2719oS = this.reflected;
        if (interfaceC2719oS != null) {
            return interfaceC2719oS;
        }
        InterfaceC2719oS computeReflected = computeReflected();
        this.reflected = computeReflected;
        return computeReflected;
    }

    public abstract InterfaceC2719oS computeReflected();

    @Override // a.InterfaceC2605nS
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // a.InterfaceC2719oS
    public String getName() {
        return this.name;
    }

    public InterfaceC2947qS getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return AbstractC1504do0.a(cls);
        }
        AbstractC1504do0.f2307a.getClass();
        return new C3419ue0(cls);
    }

    @Override // a.InterfaceC2719oS
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract InterfaceC2719oS getReflected();

    @Override // a.InterfaceC2719oS
    public GS getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // a.InterfaceC2719oS
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // a.InterfaceC2719oS
    public IS getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // a.InterfaceC2719oS
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // a.InterfaceC2719oS
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // a.InterfaceC2719oS
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // a.InterfaceC2719oS
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
