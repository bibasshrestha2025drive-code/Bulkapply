package a;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* renamed from: a.uL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3392uL0 extends C3620wL0 {
    public static C3392uL0 c;
    public static final Nw0 d = new Nw0(17);
    public final Application b;

    public C3392uL0(Application application) {
        this.b = application;
    }

    public final AbstractC3164sL0 a(Class cls, Application application) {
        if (!AbstractC2002i9.class.isAssignableFrom(cls)) {
            return super.create(cls);
        }
        try {
            AbstractC3164sL0 abstractC3164sL0 = (AbstractC3164sL0) cls.getConstructor(Application.class).newInstance(application);
            AQ.H(abstractC3164sL0, "{\n                try {\n…          }\n            }");
            return abstractC3164sL0;
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Cannot create an instance of " + cls, e);
        } catch (InstantiationException e2) {
            throw new RuntimeException("Cannot create an instance of " + cls, e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("Cannot create an instance of " + cls, e3);
        } catch (InvocationTargetException e4) {
            throw new RuntimeException("Cannot create an instance of " + cls, e4);
        }
    }

    @Override // a.C3620wL0, a.InterfaceC3506vL0
    public final AbstractC3164sL0 create(Class cls, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(abstractC0866Ut, "extras");
        if (this.b != null) {
            return create(cls);
        }
        Application application = (Application) abstractC0866Ut.a(d);
        if (application != null) {
            return a(cls, application);
        }
        if (!AbstractC2002i9.class.isAssignableFrom(cls)) {
            return AbstractC2296km0.B(cls);
        }
        throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
    }

    @Override // a.C3620wL0, a.InterfaceC3506vL0
    public final AbstractC3164sL0 create(Class cls) {
        AQ.I(cls, "modelClass");
        Application application = this.b;
        if (application != null) {
            return a(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }
}
