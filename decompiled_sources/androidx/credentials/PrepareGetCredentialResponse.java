package androidx.credentials;

import a.AJ;
import a.AQ;
import a.AbstractC3794xv;
import a.InterfaceC3957zJ;
import android.credentials.PrepareGetCredentialResponse;
import android.os.Build;

/* loaded from: classes.dex */
public final class PrepareGetCredentialResponse {
    private final AJ credentialTypeDelegate;
    private final InterfaceC3957zJ hasAuthResultsDelegate;
    private final InterfaceC3957zJ hasRemoteResultsDelegate;
    private final boolean isNullHandlesForTest;
    private final PendingGetCredentialHandle pendingGetCredentialHandle;

    /* loaded from: classes.dex */
    public static final class Builder {
        private android.credentials.PrepareGetCredentialResponse frameworkResponse;
        private InterfaceC3957zJ hasAuthResultsDelegate;
        private AJ hasCredentialResultsDelegate;
        private InterfaceC3957zJ hasRemoteResultsDelegate;
        private PendingGetCredentialHandle pendingGetCredentialHandle;

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasAuthenticationResults() {
            boolean hasAuthenticationResults;
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            AQ.F(prepareGetCredentialResponse);
            hasAuthenticationResults = prepareGetCredentialResponse.hasAuthenticationResults();
            return hasAuthenticationResults;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasCredentialType(String str) {
            boolean hasCredentialResults;
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            AQ.F(prepareGetCredentialResponse);
            hasCredentialResults = prepareGetCredentialResponse.hasCredentialResults(str);
            return hasCredentialResults;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasRemoteResults() {
            boolean hasRemoteResults;
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            AQ.F(prepareGetCredentialResponse);
            hasRemoteResults = prepareGetCredentialResponse.hasRemoteResults();
            return hasRemoteResults;
        }

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(this.pendingGetCredentialHandle, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, false, null);
        }

        public final Builder setFrameworkResponse(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
            this.frameworkResponse = prepareGetCredentialResponse;
            if (prepareGetCredentialResponse != null) {
                this.hasCredentialResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$1(this);
                this.hasAuthResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$2(this);
                this.hasRemoteResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$3(this);
            }
            return this;
        }

        public final Builder setPendingGetCredentialHandle(PendingGetCredentialHandle pendingGetCredentialHandle) {
            AQ.I(pendingGetCredentialHandle, "handle");
            this.pendingGetCredentialHandle = pendingGetCredentialHandle;
            return this;
        }
    }

    /* loaded from: classes.dex */
    public static final class PendingGetCredentialHandle {
        private final PrepareGetCredentialResponse.PendingGetCredentialHandle frameworkHandle;

        public PendingGetCredentialHandle(PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle) {
            this.frameworkHandle = pendingGetCredentialHandle;
            if (Build.VERSION.SDK_INT >= 34) {
                AQ.F(pendingGetCredentialHandle);
            }
        }

        public final PrepareGetCredentialResponse.PendingGetCredentialHandle getFrameworkHandle() {
            return this.frameworkHandle;
        }
    }

    /* loaded from: classes.dex */
    public static final class TestBuilder {
        private InterfaceC3957zJ hasAuthResultsDelegate;
        private AJ hasCredentialResultsDelegate;
        private InterfaceC3957zJ hasRemoteResultsDelegate;

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(null, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, true, null);
        }

        public final TestBuilder setCredentialTypeDelegate(AJ aj) {
            AQ.I(aj, "handler");
            this.hasCredentialResultsDelegate = aj;
            return this;
        }

        public final TestBuilder setHasAuthResultsDelegate(InterfaceC3957zJ interfaceC3957zJ) {
            AQ.I(interfaceC3957zJ, "handler");
            this.hasAuthResultsDelegate = interfaceC3957zJ;
            return this;
        }

        public final TestBuilder setHasRemoteResultsDelegate(InterfaceC3957zJ interfaceC3957zJ) {
            AQ.I(interfaceC3957zJ, "handler");
            this.hasRemoteResultsDelegate = interfaceC3957zJ;
            return this;
        }
    }

    public /* synthetic */ PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, AJ aj, boolean z, AbstractC3794xv abstractC3794xv) {
        this(pendingGetCredentialHandle, interfaceC3957zJ, interfaceC3957zJ2, aj, z);
    }

    public final AJ getCredentialTypeDelegate() {
        return this.credentialTypeDelegate;
    }

    public final InterfaceC3957zJ getHasAuthResultsDelegate() {
        return this.hasAuthResultsDelegate;
    }

    public final InterfaceC3957zJ getHasRemoteResultsDelegate() {
        return this.hasRemoteResultsDelegate;
    }

    public final PendingGetCredentialHandle getPendingGetCredentialHandle() {
        return this.pendingGetCredentialHandle;
    }

    public final boolean hasAuthenticationResults() {
        InterfaceC3957zJ interfaceC3957zJ = this.hasAuthResultsDelegate;
        if (interfaceC3957zJ != null) {
            return ((Boolean) interfaceC3957zJ.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean hasCredentialResults(String str) {
        AQ.I(str, "credentialType");
        AJ aj = this.credentialTypeDelegate;
        if (aj != null) {
            return ((Boolean) aj.invoke(str)).booleanValue();
        }
        return false;
    }

    public final boolean hasRemoteResults() {
        InterfaceC3957zJ interfaceC3957zJ = this.hasRemoteResultsDelegate;
        if (interfaceC3957zJ != null) {
            return ((Boolean) interfaceC3957zJ.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean isNullHandlesForTest() {
        return this.isNullHandlesForTest;
    }

    private PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, AJ aj, boolean z) {
        this.pendingGetCredentialHandle = pendingGetCredentialHandle;
        this.hasRemoteResultsDelegate = interfaceC3957zJ;
        this.hasAuthResultsDelegate = interfaceC3957zJ2;
        this.credentialTypeDelegate = aj;
        this.isNullHandlesForTest = z;
        if (Build.VERSION.SDK_INT < 34 || z) {
            return;
        }
        AQ.F(pendingGetCredentialHandle);
    }
}
