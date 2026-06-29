package com.google.firebase.functions;

import a.AQ;
import android.content.Context;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.annotations.concurrent.UiThread;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.functions.dagger.Binds;
import com.google.firebase.functions.dagger.BindsInstance;
import com.google.firebase.functions.dagger.Component;
import com.google.firebase.functions.dagger.Module;
import com.google.firebase.functions.dagger.Provides;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import java.util.concurrent.Executor;

@Component(modules = {MainModule.class})
/* loaded from: classes.dex */
public interface FunctionsComponent {

    @Component.Builder
    /* loaded from: classes.dex */
    public interface Builder {
        FunctionsComponent build();

        @BindsInstance
        Builder setAppCheck(Deferred<InteropAppCheckTokenProvider> deferred);

        @BindsInstance
        Builder setApplicationContext(Context context);

        @BindsInstance
        Builder setAuth(Provider<InternalAuthProvider> provider);

        @BindsInstance
        Builder setFirebaseOptions(FirebaseOptions firebaseOptions);

        @BindsInstance
        Builder setIid(Provider<FirebaseInstanceIdInternal> provider);

        @BindsInstance
        Builder setLiteExecutor(@Lightweight Executor executor);

        @BindsInstance
        Builder setUiExecutor(@UiThread Executor executor);
    }

    @Module
    /* loaded from: classes.dex */
    public interface MainModule {
        public static final Companion Companion = Companion.$$INSTANCE;

        /* loaded from: classes.dex */
        public static final class Companion {
            static final /* synthetic */ Companion $$INSTANCE = new Companion();

            private Companion() {
            }

            @Provides
            public final String bindProjectId(FirebaseOptions firebaseOptions) {
                AQ.I(firebaseOptions, "options");
                return firebaseOptions.getProjectId();
            }
        }

        @Binds
        ContextProvider contextProvider(FirebaseContextProvider firebaseContextProvider);
    }

    FunctionsMultiResourceComponent getMultiResourceComponent();
}
