package com.google.firebase.functions;

import a.InterfaceC3663wm0;
import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class FirebaseFunctions_Factory {
    private final InterfaceC3663wm0 contextProvider;
    private final InterfaceC3663wm0 contextProvider2;
    private final InterfaceC3663wm0 executorProvider;
    private final InterfaceC3663wm0 projectIdProvider;
    private final InterfaceC3663wm0 uiExecutorProvider;

    public FirebaseFunctions_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05) {
        this.contextProvider = interfaceC3663wm0;
        this.projectIdProvider = interfaceC3663wm02;
        this.contextProvider2 = interfaceC3663wm03;
        this.executorProvider = interfaceC3663wm04;
        this.uiExecutorProvider = interfaceC3663wm05;
    }

    public static FirebaseFunctions_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05) {
        return new FirebaseFunctions_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04, interfaceC3663wm05);
    }

    public static FirebaseFunctions newInstance(Context context, String str, String str2, ContextProvider contextProvider, Executor executor, Executor executor2) {
        return new FirebaseFunctions(context, str, str2, contextProvider, executor, executor2);
    }

    public FirebaseFunctions get(String str) {
        return newInstance((Context) this.contextProvider.get(), (String) this.projectIdProvider.get(), str, (ContextProvider) this.contextProvider2.get(), (Executor) this.executorProvider.get(), (Executor) this.uiExecutorProvider.get());
    }
}
