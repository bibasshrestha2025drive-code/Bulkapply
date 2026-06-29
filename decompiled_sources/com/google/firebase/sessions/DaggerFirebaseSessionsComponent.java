package com.google.firebase.sessions;

import a.InterfaceC2587nH0;
import a.InterfaceC3106rt;
import a.InterfaceC3663wm0;
import android.content.Context;
import com.google.firebase.FirebaseApp;
import com.google.firebase.inject.Provider;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.FirebaseSessionsComponent;
import com.google.firebase.sessions.dagger.internal.DoubleCheck;
import com.google.firebase.sessions.dagger.internal.Factory;
import com.google.firebase.sessions.dagger.internal.InstanceFactory;
import com.google.firebase.sessions.dagger.internal.Preconditions;
import com.google.firebase.sessions.settings.SessionsSettings;
import com.google.firebase.sessions.settings.SessionsSettings_Factory;

/* loaded from: classes2.dex */
public final class DaggerFirebaseSessionsComponent {

    /* loaded from: classes2.dex */
    public static final class Builder implements FirebaseSessionsComponent.Builder {
        private Context appContext;
        private InterfaceC3106rt backgroundDispatcher;
        private InterfaceC3106rt blockingDispatcher;
        private FirebaseApp firebaseApp;
        private FirebaseInstallationsApi firebaseInstallationsApi;
        private Provider<InterfaceC2587nH0> transportFactoryProvider;

        private Builder() {
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public FirebaseSessionsComponent build() {
            Preconditions.checkBuilderRequirement(this.appContext, Context.class);
            Preconditions.checkBuilderRequirement(this.backgroundDispatcher, InterfaceC3106rt.class);
            Preconditions.checkBuilderRequirement(this.blockingDispatcher, InterfaceC3106rt.class);
            Preconditions.checkBuilderRequirement(this.firebaseApp, FirebaseApp.class);
            Preconditions.checkBuilderRequirement(this.firebaseInstallationsApi, FirebaseInstallationsApi.class);
            Preconditions.checkBuilderRequirement(this.transportFactoryProvider, Provider.class);
            return new FirebaseSessionsComponentImpl(this.appContext, this.backgroundDispatcher, this.blockingDispatcher, this.firebaseApp, this.firebaseInstallationsApi, this.transportFactoryProvider);
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public /* bridge */ /* synthetic */ FirebaseSessionsComponent.Builder transportFactoryProvider(Provider provider) {
            return transportFactoryProvider((Provider<InterfaceC2587nH0>) provider);
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder appContext(Context context) {
            this.appContext = (Context) Preconditions.checkNotNull(context);
            return this;
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder backgroundDispatcher(InterfaceC3106rt interfaceC3106rt) {
            this.backgroundDispatcher = (InterfaceC3106rt) Preconditions.checkNotNull(interfaceC3106rt);
            return this;
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder blockingDispatcher(InterfaceC3106rt interfaceC3106rt) {
            this.blockingDispatcher = (InterfaceC3106rt) Preconditions.checkNotNull(interfaceC3106rt);
            return this;
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder firebaseApp(FirebaseApp firebaseApp) {
            this.firebaseApp = (FirebaseApp) Preconditions.checkNotNull(firebaseApp);
            return this;
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder firebaseInstallationsApi(FirebaseInstallationsApi firebaseInstallationsApi) {
            this.firebaseInstallationsApi = (FirebaseInstallationsApi) Preconditions.checkNotNull(firebaseInstallationsApi);
            return this;
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent.Builder
        public Builder transportFactoryProvider(Provider<InterfaceC2587nH0> provider) {
            this.transportFactoryProvider = (Provider) Preconditions.checkNotNull(provider);
            return this;
        }
    }

    /* loaded from: classes2.dex */
    public static final class FirebaseSessionsComponentImpl implements FirebaseSessionsComponent {
        private InterfaceC3663wm0 appContextProvider;
        private InterfaceC3663wm0 backgroundDispatcherProvider;
        private InterfaceC3663wm0 blockingDispatcherProvider;
        private InterfaceC3663wm0 eventGDTLoggerProvider;
        private InterfaceC3663wm0 firebaseAppProvider;
        private InterfaceC3663wm0 firebaseInstallationsApiProvider;
        private final FirebaseSessionsComponentImpl firebaseSessionsComponentImpl;
        private InterfaceC3663wm0 firebaseSessionsProvider;
        private InterfaceC3663wm0 sessionDatastoreImplProvider;
        private InterfaceC3663wm0 sessionFirelogPublisherImplProvider;
        private InterfaceC3663wm0 sessionGeneratorProvider;
        private InterfaceC3663wm0 sessionLifecycleServiceBinderImplProvider;
        private InterfaceC3663wm0 sessionsSettingsProvider;
        private InterfaceC3663wm0 transportFactoryProvider;

        private void initialize(Context context, InterfaceC3106rt interfaceC3106rt, InterfaceC3106rt interfaceC3106rt2, FirebaseApp firebaseApp, FirebaseInstallationsApi firebaseInstallationsApi, Provider<InterfaceC2587nH0> provider) {
            this.firebaseAppProvider = InstanceFactory.create(firebaseApp);
            this.blockingDispatcherProvider = InstanceFactory.create(interfaceC3106rt2);
            this.backgroundDispatcherProvider = InstanceFactory.create(interfaceC3106rt);
            Factory create = InstanceFactory.create(firebaseInstallationsApi);
            this.firebaseInstallationsApiProvider = create;
            this.sessionsSettingsProvider = DoubleCheck.provider(SessionsSettings_Factory.create(this.firebaseAppProvider, this.blockingDispatcherProvider, this.backgroundDispatcherProvider, create));
            Factory create2 = InstanceFactory.create(context);
            this.appContextProvider = create2;
            InterfaceC3663wm0 provider2 = DoubleCheck.provider(SessionLifecycleServiceBinderImpl_Factory.create(create2));
            this.sessionLifecycleServiceBinderImplProvider = provider2;
            this.firebaseSessionsProvider = DoubleCheck.provider(FirebaseSessions_Factory.create(this.firebaseAppProvider, this.sessionsSettingsProvider, this.backgroundDispatcherProvider, provider2));
            this.sessionDatastoreImplProvider = DoubleCheck.provider(SessionDatastoreImpl_Factory.create(this.appContextProvider, this.backgroundDispatcherProvider));
            Factory create3 = InstanceFactory.create(provider);
            this.transportFactoryProvider = create3;
            InterfaceC3663wm0 provider3 = DoubleCheck.provider(EventGDTLogger_Factory.create(create3));
            this.eventGDTLoggerProvider = provider3;
            this.sessionFirelogPublisherImplProvider = DoubleCheck.provider(SessionFirelogPublisherImpl_Factory.create(this.firebaseAppProvider, this.firebaseInstallationsApiProvider, this.sessionsSettingsProvider, provider3, this.backgroundDispatcherProvider));
            this.sessionGeneratorProvider = DoubleCheck.provider(FirebaseSessionsComponent_MainModule_Companion_SessionGeneratorFactory.create());
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent
        public FirebaseSessions getFirebaseSessions() {
            return (FirebaseSessions) this.firebaseSessionsProvider.get();
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent
        public SessionDatastore getSessionDatastore() {
            return (SessionDatastore) this.sessionDatastoreImplProvider.get();
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent
        public SessionFirelogPublisher getSessionFirelogPublisher() {
            return (SessionFirelogPublisher) this.sessionFirelogPublisherImplProvider.get();
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent
        public SessionGenerator getSessionGenerator() {
            return (SessionGenerator) this.sessionGeneratorProvider.get();
        }

        @Override // com.google.firebase.sessions.FirebaseSessionsComponent
        public SessionsSettings getSessionsSettings() {
            return (SessionsSettings) this.sessionsSettingsProvider.get();
        }

        private FirebaseSessionsComponentImpl(Context context, InterfaceC3106rt interfaceC3106rt, InterfaceC3106rt interfaceC3106rt2, FirebaseApp firebaseApp, FirebaseInstallationsApi firebaseInstallationsApi, Provider<InterfaceC2587nH0> provider) {
            this.firebaseSessionsComponentImpl = this;
            initialize(context, interfaceC3106rt, interfaceC3106rt2, firebaseApp, firebaseInstallationsApi, provider);
        }
    }

    private DaggerFirebaseSessionsComponent() {
    }

    public static FirebaseSessionsComponent.Builder builder() {
        return new Builder();
    }
}
