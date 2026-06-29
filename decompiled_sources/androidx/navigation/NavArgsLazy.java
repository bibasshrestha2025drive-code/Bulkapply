package androidx.navigation;

import a.AQ;
import a.AbstractC0732Rj0;
import a.GU;
import a.InterfaceC2833pS;
import a.InterfaceC3957zJ;
import android.os.Bundle;
import androidx.navigation.NavArgs;
import java.lang.reflect.Method;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class NavArgsLazy<Args extends NavArgs> implements GU {
    private final InterfaceC3957zJ argumentProducer;
    private Args cached;
    private final InterfaceC2833pS navArgsClass;

    public NavArgsLazy(InterfaceC2833pS interfaceC2833pS, InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(interfaceC2833pS, "navArgsClass");
        AQ.I(interfaceC3957zJ, "argumentProducer");
        this.navArgsClass = interfaceC2833pS;
        this.argumentProducer = interfaceC3957zJ;
    }

    public boolean isInitialized() {
        return this.cached != null;
    }

    @Override // a.GU
    public Args getValue() {
        Args args = this.cached;
        if (args != null) {
            return args;
        }
        Bundle bundle = (Bundle) this.argumentProducer.invoke();
        Method method = (Method) NavArgsLazyKt.getMethodMap().get(this.navArgsClass);
        if (method == null) {
            Class q = AbstractC0732Rj0.q(this.navArgsClass);
            Class<Bundle>[] methodSignature = NavArgsLazyKt.getMethodSignature();
            method = q.getMethod("fromBundle", (Class[]) Arrays.copyOf(methodSignature, methodSignature.length));
            NavArgsLazyKt.getMethodMap().put(this.navArgsClass, method);
            AQ.H(method, "navArgsClass.java.getMet…                        }");
        }
        Object invoke = method.invoke(null, bundle);
        AQ.G(invoke, "null cannot be cast to non-null type Args of androidx.navigation.NavArgsLazy");
        Args args2 = (Args) invoke;
        this.cached = args2;
        return args2;
    }
}
