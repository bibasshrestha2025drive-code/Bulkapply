package androidx.credentials.provider;

import a.AJ;
import a.AQ;
import a.AbstractC0986Xt;
import a.AbstractC3794xv;
import a.AbstractC3969zP;
import a.C3080rg;
import android.content.Intent;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.CreateCredentialRequest;
import android.service.credentials.GetCredentialRequest;
import androidx.credentials.CreateCredentialRequest;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CredentialOption;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.provider.ProviderGetCredentialRequest;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.List;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public final class PendingIntentHandler {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "PendingIntentHandler";

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public static final CredentialOption retrieveProviderGetCredentialRequest$lambda$1(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (CredentialOption) aj.invoke(obj);
        }

        public final BeginGetCredentialRequest retrieveBeginGetCredentialRequest(Intent intent) {
            Object parcelableExtra;
            AQ.I(intent, "intent");
            parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_REQUEST", AbstractC3969zP.D());
            android.service.credentials.BeginGetCredentialRequest i = AbstractC3969zP.i(parcelableExtra);
            if (i != null) {
                return BeginGetCredentialUtil.Companion.convertToJetpackRequest$credentials_release(i);
            }
            return null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final ProviderCreateCredentialRequest retrieveProviderCreateCredentialRequest(Intent intent) {
            Object parcelableExtra;
            String type;
            Bundle data;
            Bundle data2;
            android.service.credentials.CallingAppInfo callingAppInfo;
            String origin;
            android.service.credentials.CallingAppInfo callingAppInfo2;
            String packageName;
            android.service.credentials.CallingAppInfo callingAppInfo3;
            SigningInfo signingInfo;
            android.service.credentials.CallingAppInfo callingAppInfo4;
            String origin2;
            AQ.I(intent, "intent");
            parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_REQUEST", AbstractC3969zP.C());
            CreateCredentialRequest l = AbstractC3969zP.l(parcelableExtra);
            if (l == 0) {
                return (ProviderCreateCredentialRequest) l;
            }
            try {
                CreateCredentialRequest.Companion companion = androidx.credentials.CreateCredentialRequest.Companion;
                type = l.getType();
                AQ.H(type, "frameworkReq.type");
                data = l.getData();
                AQ.H(data, "frameworkReq.data");
                data2 = l.getData();
                AQ.H(data2, "frameworkReq.data");
                callingAppInfo = l.getCallingAppInfo();
                origin = callingAppInfo.getOrigin();
                androidx.credentials.CreateCredentialRequest createFrom = companion.createFrom(type, data, data2, false, origin);
                callingAppInfo2 = l.getCallingAppInfo();
                packageName = callingAppInfo2.getPackageName();
                AQ.H(packageName, "frameworkReq.callingAppInfo.packageName");
                callingAppInfo3 = l.getCallingAppInfo();
                signingInfo = callingAppInfo3.getSigningInfo();
                AQ.H(signingInfo, "frameworkReq.callingAppInfo.signingInfo");
                callingAppInfo4 = l.getCallingAppInfo();
                origin2 = callingAppInfo4.getOrigin();
                return new ProviderCreateCredentialRequest(createFrom, new CallingAppInfo(packageName, signingInfo, origin2));
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        public final ProviderGetCredentialRequest retrieveProviderGetCredentialRequest(Intent intent) {
            Object parcelableExtra;
            List credentialOptions;
            android.service.credentials.CallingAppInfo callingAppInfo;
            String packageName;
            android.service.credentials.CallingAppInfo callingAppInfo2;
            SigningInfo signingInfo;
            android.service.credentials.CallingAppInfo callingAppInfo3;
            String origin;
            AQ.I(intent, "intent");
            parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_REQUEST", AbstractC3969zP.B());
            GetCredentialRequest m = AbstractC3969zP.m(parcelableExtra);
            if (m == null) {
                return null;
            }
            ProviderGetCredentialRequest.Companion companion = ProviderGetCredentialRequest.Companion;
            credentialOptions = m.getCredentialOptions();
            Object collect = credentialOptions.stream().map(new C3080rg(9, PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1.INSTANCE)).collect(Collectors.toList());
            AQ.H(collect, "frameworkReq.credentialO…lect(Collectors.toList())");
            callingAppInfo = m.getCallingAppInfo();
            packageName = callingAppInfo.getPackageName();
            AQ.H(packageName, "frameworkReq.callingAppInfo.packageName");
            callingAppInfo2 = m.getCallingAppInfo();
            signingInfo = callingAppInfo2.getSigningInfo();
            AQ.H(signingInfo, "frameworkReq.callingAppInfo.signingInfo");
            callingAppInfo3 = m.getCallingAppInfo();
            origin = callingAppInfo3.getOrigin();
            return companion.createFrom$credentials_release((List) collect, new CallingAppInfo(packageName, signingInfo, origin));
        }

        public final void setBeginGetCredentialResponse(Intent intent, BeginGetCredentialResponse beginGetCredentialResponse) {
            AQ.I(intent, "intent");
            AQ.I(beginGetCredentialResponse, "response");
            intent.putExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_RESPONSE", BeginGetCredentialUtil.Companion.convertToFrameworkResponse(beginGetCredentialResponse));
        }

        public final void setCreateCredentialException(Intent intent, CreateCredentialException createCredentialException) {
            AQ.I(intent, "intent");
            AQ.I(createCredentialException, "exception");
            AbstractC0986Xt.q();
            intent.putExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION", AbstractC0986Xt.e(createCredentialException.getType(), createCredentialException.getMessage()));
        }

        public final void setCreateCredentialResponse(Intent intent, CreateCredentialResponse createCredentialResponse) {
            AQ.I(intent, "intent");
            AQ.I(createCredentialResponse, "response");
            AbstractC3969zP.A();
            intent.putExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE", AbstractC3969zP.e(createCredentialResponse.getData()));
        }

        public final void setGetCredentialException(Intent intent, GetCredentialException getCredentialException) {
            AQ.I(intent, "intent");
            AQ.I(getCredentialException, "exception");
            AbstractC0986Xt.x();
            intent.putExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", AbstractC0986Xt.h(getCredentialException.getType(), getCredentialException.getMessage()));
        }

        public final void setGetCredentialResponse(Intent intent, GetCredentialResponse getCredentialResponse) {
            AQ.I(intent, "intent");
            AQ.I(getCredentialResponse, "response");
            AbstractC3969zP.s();
            AbstractC3969zP.y();
            intent.putExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", AbstractC3969zP.g(AbstractC3969zP.f(getCredentialResponse.getCredential().getData(), getCredentialResponse.getCredential().getType())));
        }

        private Companion() {
        }
    }

    public static final BeginGetCredentialRequest retrieveBeginGetCredentialRequest(Intent intent) {
        return Companion.retrieveBeginGetCredentialRequest(intent);
    }

    public static final ProviderCreateCredentialRequest retrieveProviderCreateCredentialRequest(Intent intent) {
        return Companion.retrieveProviderCreateCredentialRequest(intent);
    }

    public static final ProviderGetCredentialRequest retrieveProviderGetCredentialRequest(Intent intent) {
        return Companion.retrieveProviderGetCredentialRequest(intent);
    }

    public static final void setBeginGetCredentialResponse(Intent intent, BeginGetCredentialResponse beginGetCredentialResponse) {
        Companion.setBeginGetCredentialResponse(intent, beginGetCredentialResponse);
    }

    public static final void setCreateCredentialException(Intent intent, CreateCredentialException createCredentialException) {
        Companion.setCreateCredentialException(intent, createCredentialException);
    }

    public static final void setCreateCredentialResponse(Intent intent, CreateCredentialResponse createCredentialResponse) {
        Companion.setCreateCredentialResponse(intent, createCredentialResponse);
    }

    public static final void setGetCredentialException(Intent intent, GetCredentialException getCredentialException) {
        Companion.setGetCredentialException(intent, getCredentialException);
    }

    public static final void setGetCredentialResponse(Intent intent, GetCredentialResponse getCredentialResponse) {
        Companion.setGetCredentialResponse(intent, getCredentialResponse);
    }
}
