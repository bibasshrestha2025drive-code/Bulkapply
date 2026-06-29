package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.messaging.Constants;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: a.Uf, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0843Uf implements InterfaceC0541Ms, InterfaceC0124Ct, Serializable {
    private final InterfaceC0541Ms completion;

    public AbstractC0843Uf(InterfaceC0541Ms interfaceC0541Ms) {
        this.completion = interfaceC0541Ms;
    }

    public InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        AQ.I(interfaceC0541Ms, "completion");
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // a.InterfaceC0124Ct
    public InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.completion;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    public final InterfaceC0541Ms getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int i;
        String str;
        InterfaceC2769ov interfaceC2769ov = (InterfaceC2769ov) getClass().getAnnotation(InterfaceC2769ov.class);
        String str2 = null;
        if (interfaceC2769ov == null) {
            return null;
        }
        int v = interfaceC2769ov.v();
        if (v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + v + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField(Constants.ScionAnalytics.PARAM_LABEL);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            i = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            i = -1;
        }
        int i2 = i >= 0 ? interfaceC2769ov.l()[i] : -1;
        C0674Qb c0674Qb = AbstractC3584w30.e;
        C0674Qb c0674Qb2 = AbstractC3584w30.d;
        if (c0674Qb == null) {
            try {
                C0674Qb c0674Qb3 = new C0674Qb(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(AppMeasurementSdk.ConditionalUserProperty.NAME, null), 21);
                AbstractC3584w30.e = c0674Qb3;
                c0674Qb = c0674Qb3;
            } catch (Exception unused2) {
                AbstractC3584w30.e = c0674Qb2;
                c0674Qb = c0674Qb2;
            }
        }
        if (c0674Qb != c0674Qb2) {
            Method method = (Method) c0674Qb.b;
            Object invoke = method != null ? method.invoke(getClass(), null) : null;
            if (invoke != null) {
                Method method2 = (Method) c0674Qb.c;
                Object invoke2 = method2 != null ? method2.invoke(invoke, null) : null;
                if (invoke2 != null) {
                    Method method3 = (Method) c0674Qb.d;
                    Object invoke3 = method3 != null ? method3.invoke(invoke2, null) : null;
                    if (invoke3 instanceof String) {
                        str2 = (String) invoke3;
                    }
                }
            }
        }
        if (str2 == null) {
            str = interfaceC2769ov.c();
        } else {
            str = str2 + '/' + interfaceC2769ov.c();
        }
        return new StackTraceElement(str, interfaceC2769ov.m(), interfaceC2769ov.f(), i2);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        InterfaceC0541Ms interfaceC0541Ms = this;
        while (true) {
            AbstractC0843Uf abstractC0843Uf = (AbstractC0843Uf) interfaceC0541Ms;
            InterfaceC0541Ms interfaceC0541Ms2 = abstractC0843Uf.completion;
            AQ.F(interfaceC0541Ms2);
            try {
                obj = abstractC0843Uf.invokeSuspend(obj);
                if (obj == EnumC0083Bt.f150a) {
                    return;
                }
            } catch (Throwable th) {
                obj = AbstractC3541vi0.j(th);
            }
            abstractC0843Uf.releaseIntercepted();
            if (!(interfaceC0541Ms2 instanceof AbstractC0843Uf)) {
                interfaceC0541Ms2.resumeWith(obj);
                return;
            }
            interfaceC0541Ms = interfaceC0541Ms2;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        AQ.I(interfaceC0541Ms, "completion");
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
