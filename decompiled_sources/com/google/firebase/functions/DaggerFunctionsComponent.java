package com.google.firebase.functions;

import a.InterfaceC3663wm0;
import android.content.Context;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.functions.FunctionsComponent;
import com.google.firebase.functions.dagger.internal.DoubleCheck;
import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.functions.dagger.internal.InstanceFactory;
import com.google.firebase.functions.dagger.internal.Preconditions;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class DaggerFunctionsComponent {

    /* loaded from: classes.dex */
    public static final class Builder implements FunctionsComponent.Builder {
        private Deferred<InteropAppCheckTokenProvider> setAppCheck;
        private Context setApplicationContext;
        private Provider<InternalAuthProvider> setAuth;
        private FirebaseOptions setFirebaseOptions;
        private Provider<FirebaseInstanceIdInternal> setIid;
        private Executor setLiteExecutor;
        private Executor setUiExecutor;

        private Builder() {
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public FunctionsComponent build() {
            Preconditions.checkBuilderRequirement(this.setApplicationContext, Context.class);
            Preconditions.checkBuilderRequirement(this.setFirebaseOptions, FirebaseOptions.class);
            Preconditions.checkBuilderRequirement(this.setLiteExecutor, Executor.class);
            Preconditions.checkBuilderRequirement(this.setUiExecutor, Executor.class);
            Preconditions.checkBuilderRequirement(this.setAuth, Provider.class);
            Preconditions.checkBuilderRequirement(this.setIid, Provider.class);
            Preconditions.checkBuilderRequirement(this.setAppCheck, Deferred.class);
            return new FunctionsComponentImpl(this.setApplicationContext, this.setFirebaseOptions, this.setLiteExecutor, this.setUiExecutor, this.setAuth, this.setIid, this.setAppCheck);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setAppCheck(Deferred deferred) {
            return setAppCheck((Deferred<InteropAppCheckTokenProvider>) deferred);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setAuth(Provider provider) {
            return setAuth((Provider<InternalAuthProvider>) provider);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setIid(Provider provider) {
            return setIid((Provider<FirebaseInstanceIdInternal>) provider);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setAppCheck(Deferred<InteropAppCheckTokenProvider> deferred) {
            this.setAppCheck = (Deferred) Preconditions.checkNotNull(deferred);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setApplicationContext(Context context) {
            this.setApplicationContext = (Context) Preconditions.checkNotNull(context);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setAuth(Provider<InternalAuthProvider> provider) {
            this.setAuth = (Provider) Preconditions.checkNotNull(provider);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setFirebaseOptions(FirebaseOptions firebaseOptions) {
            this.setFirebaseOptions = (FirebaseOptions) Preconditions.checkNotNull(firebaseOptions);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setIid(Provider<FirebaseInstanceIdInternal> provider) {
            this.setIid = (Provider) Preconditions.checkNotNull(provider);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setLiteExecutor(Executor executor) {
            this.setLiteExecutor = (Executor) Preconditions.checkNotNull(executor);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setUiExecutor(Executor executor) {
            this.setUiExecutor = (Executor) Preconditions.checkNotNull(executor);
            return this;
        }
    }

    /* loaded from: classes.dex */
    public static final class FunctionsComponentImpl implements FunctionsComponent {
        private InterfaceC3663wm0 bindProjectIdProvider;
        private InterfaceC3663wm0 firebaseContextProvider;
        private InterfaceC3663wm0 firebaseFunctionsFactoryProvider;
        private FirebaseFunctions_Factory firebaseFunctionsProvider;
        private final FunctionsComponentImpl functionsComponentImpl;
        private InterfaceC3663wm0 functionsMultiResourceComponentProvider;
        private InterfaceC3663wm0 setAppCheckProvider;
        private InterfaceC3663wm0 setApplicationContextProvider;
        private InterfaceC3663wm0 setAuthProvider;
        private InterfaceC3663wm0 setFirebaseOptionsProvider;
        private InterfaceC3663wm0 setIidProvider;
        private InterfaceC3663wm0 setLiteExecutorProvider;
        private InterfaceC3663wm0 setUiExecutorProvider;

        private void initialize(Context context, FirebaseOptions firebaseOptions, Executor executor, Executor executor2, Provider<InternalAuthProvider> provider, Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred) {
            this.setApplicationContextProvider = InstanceFactory.create(context);
            Factory create = InstanceFactory.create(firebaseOptions);
            this.setFirebaseOptionsProvider = create;
            this.bindProjectIdProvider = FunctionsComponent_MainModule_Companion_BindProjectIdFactory.create(create);
            this.setAuthProvider = InstanceFactory.create(provider);
            this.setIidProvider = InstanceFactory.create(provider2);
            this.setAppCheckProvider = InstanceFactory.create(deferred);
            Factory create2 = InstanceFactory.create(executor);
            this.setLiteExecutorProvider = create2;
            this.firebaseContextProvider = DoubleCheck.provider(FirebaseContextProvider_Factory.create(this.setAuthProvider, this.setIidProvider, this.setAppCheckProvider, create2));
            Factory create3 = InstanceFactory.create(executor2);
            this.setUiExecutorProvider = create3;
            FirebaseFunctions_Factory create4 = FirebaseFunctions_Factory.create(this.setApplicationContextProvider, this.bindProjectIdProvider, this.firebaseContextProvider, this.setLiteExecutorProvider, create3);
            this.firebaseFunctionsProvider = create4;
            InterfaceC3663wm0 create5 = FunctionsMultiResourceComponent_FirebaseFunctionsFactory_Impl.create(create4);
            this.firebaseFunctionsFactoryProvider = create5;
            this.functionsMultiResourceComponentProvider = DoubleCheck.provider(FunctionsMultiResourceComponent_Factory.create(create5));
        }

        @Override // com.google.firebase.functions.FunctionsComponent
        public FunctionsMultiResourceComponent getMultiResourceComponent() {
            return (FunctionsMultiResourceComponent) this.functionsMultiResourceComponentProvider.get();
        }

        private FunctionsComponentImpl(Context context, FirebaseOptions firebaseOptions, Executor executor, Executor executor2, Provider<InternalAuthProvider> provider, Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred) {
            this.functionsComponentImpl = this;
            initialize(context, firebaseOptions, executor, executor2, provider, provider2, deferred);
        }
    }

    private DaggerFunctionsComponent() {
    }

    public static FunctionsComponent.Builder builder() {
        return new Builder();
    }
}
