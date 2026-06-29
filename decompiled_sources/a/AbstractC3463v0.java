package a;

import android.os.Bundle;

/* renamed from: a.v0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3463v0 extends AbstractC3734xL0 implements InterfaceC3506vL0 {
    private Bundle defaultArgs;
    private HW lifecycle;
    private Tr0 savedStateRegistry;

    public AbstractC3463v0(Vr0 vr0) {
        AQ.I(vr0, "owner");
        this.savedStateRegistry = vr0.getSavedStateRegistry();
        this.lifecycle = vr0.getLifecycle();
        this.defaultArgs = null;
    }

    @Override // a.InterfaceC3506vL0
    public <T extends AbstractC3164sL0> T create(Class<T> cls, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(cls, "modelClass");
        AQ.I(abstractC0866Ut, "extras");
        String str = (String) abstractC0866Ut.a(Mu0.x);
        if (str != null) {
            Tr0 tr0 = this.savedStateRegistry;
            if (tr0 != null) {
                AQ.F(tr0);
                HW hw = this.lifecycle;
                AQ.F(hw);
                Nr0 p = AbstractC3626wO0.p(tr0, hw, str, this.defaultArgs);
                T t = (T) create(str, cls, p.b);
                t.addCloseable("androidx.lifecycle.savedstate.vm.tag", p);
                return t;
            }
            return (T) create(str, cls, AbstractC3970zQ.w(abstractC0866Ut));
        }
        throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    public abstract AbstractC3164sL0 create(String str, Class cls, Mr0 mr0);

    @Override // a.AbstractC3734xL0
    public void onRequery(AbstractC3164sL0 abstractC3164sL0) {
        AQ.I(abstractC3164sL0, "viewModel");
        Tr0 tr0 = this.savedStateRegistry;
        if (tr0 != null) {
            HW hw = this.lifecycle;
            AQ.F(hw);
            AbstractC3626wO0.k(abstractC3164sL0, tr0, hw);
        }
    }

    @Override // a.InterfaceC3506vL0
    public <T extends AbstractC3164sL0> T create(Class<T> cls) {
        AQ.I(cls, "modelClass");
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            if (this.lifecycle != null) {
                Tr0 tr0 = this.savedStateRegistry;
                AQ.F(tr0);
                HW hw = this.lifecycle;
                AQ.F(hw);
                Nr0 p = AbstractC3626wO0.p(tr0, hw, canonicalName, this.defaultArgs);
                T t = (T) create(canonicalName, cls, p.b);
                t.addCloseable("androidx.lifecycle.savedstate.vm.tag", p);
                return t;
            }
            throw new UnsupportedOperationException("AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }
}
