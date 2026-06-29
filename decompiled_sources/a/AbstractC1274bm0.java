package a;

/* renamed from: a.bm0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1274bm0 extends AbstractC1614em0 implements CS {
    @Override // a.AbstractC0026Aj
    public InterfaceC2719oS computeReflected() {
        AbstractC1504do0.f2307a.getClass();
        return this;
    }

    @Override // a.CS
    public Object getDelegate(Object obj) {
        return ((CS) getReflected()).getDelegate(obj);
    }

    /* renamed from: getGetter, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ InterfaceC3972zS m21getGetter() {
        getGetter();
        return null;
    }

    @Override // a.AJ
    public Object invoke(Object obj) {
        return get(obj);
    }

    @Override // a.CS
    public BS getGetter() {
        ((CS) getReflected()).getGetter();
        return null;
    }
}
