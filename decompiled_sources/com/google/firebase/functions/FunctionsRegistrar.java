package com.google.firebase.functions;

import a.AQ;
import a.AbstractC0444Kn;
import a.AbstractC3794xv;
import a.C0981Xo;
import android.content.Context;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.annotations.concurrent.UiThread;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import com.google.firebase.components.Qualified;
import com.google.firebase.functions.FunctionsComponent;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class FunctionsRegistrar implements ComponentRegistrar {
    private static final Companion Companion = new Companion(null);
    private static final String LIBRARY_NAME = "fire-fn";

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public static final FunctionsMultiResourceComponent getComponents$lambda$0(Qualified qualified, Qualified qualified2, ComponentContainer componentContainer) {
        AQ.I(qualified, "$liteExecutor");
        AQ.I(qualified2, "$uiExecutor");
        AQ.I(componentContainer, "c");
        FunctionsComponent.Builder builder = DaggerFunctionsComponent.builder();
        Object obj = componentContainer.get((Class<Object>) Context.class);
        AQ.H(obj, "c.get(Context::class.java)");
        FunctionsComponent.Builder applicationContext = builder.setApplicationContext((Context) obj);
        Object obj2 = componentContainer.get((Class<Object>) FirebaseOptions.class);
        AQ.H(obj2, "c.get(FirebaseOptions::class.java)");
        FunctionsComponent.Builder firebaseOptions = applicationContext.setFirebaseOptions((FirebaseOptions) obj2);
        Object obj3 = componentContainer.get((Qualified<Object>) qualified);
        AQ.H(obj3, "c.get(liteExecutor)");
        FunctionsComponent.Builder liteExecutor = firebaseOptions.setLiteExecutor((Executor) obj3);
        Object obj4 = componentContainer.get((Qualified<Object>) qualified2);
        AQ.H(obj4, "c.get(uiExecutor)");
        FunctionsComponent.Builder uiExecutor = liteExecutor.setUiExecutor((Executor) obj4);
        Provider<InternalAuthProvider> provider = componentContainer.getProvider(InternalAuthProvider.class);
        AQ.H(provider, "c.getProvider(InternalAuthProvider::class.java)");
        FunctionsComponent.Builder auth = uiExecutor.setAuth(provider);
        Provider<FirebaseInstanceIdInternal> provider2 = componentContainer.getProvider(FirebaseInstanceIdInternal.class);
        AQ.H(provider2, "c.getProvider(FirebaseIn…ceIdInternal::class.java)");
        FunctionsComponent.Builder iid = auth.setIid(provider2);
        Deferred<InteropAppCheckTokenProvider> deferred = componentContainer.getDeferred(InteropAppCheckTokenProvider.class);
        AQ.H(deferred, "c.getDeferred(InteropApp…okenProvider::class.java)");
        return iid.setAppCheck(deferred).build().getMultiResourceComponent();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<Component<?>> getComponents() {
        Qualified qualified = Qualified.qualified(Lightweight.class, Executor.class);
        AQ.H(qualified, "qualified(Lightweight::c…va, Executor::class.java)");
        Qualified qualified2 = Qualified.qualified(UiThread.class, Executor.class);
        AQ.H(qualified2, "qualified(UiThread::clas…va, Executor::class.java)");
        return AbstractC0444Kn.L(Component.builder(FunctionsMultiResourceComponent.class).name(LIBRARY_NAME).add(Dependency.required((Class<?>) Context.class)).add(Dependency.required((Class<?>) FirebaseOptions.class)).add(Dependency.optionalProvider((Class<?>) InternalAuthProvider.class)).add(Dependency.requiredProvider((Class<?>) FirebaseInstanceIdInternal.class)).add(Dependency.deferred((Class<?>) InteropAppCheckTokenProvider.class)).add(Dependency.required((Qualified<?>) qualified)).add(Dependency.required((Qualified<?>) qualified2)).factory(new C0981Xo(1, qualified, qualified2)).build(), LibraryVersionComponent.create(LIBRARY_NAME, BuildConfig.VERSION_NAME));
    }
}
