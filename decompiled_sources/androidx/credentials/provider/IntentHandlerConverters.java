package androidx.credentials.provider;

import a.AQ;
import a.AbstractC0986Xt;
import a.AbstractC3049rL;
import a.AbstractC3969zP;
import android.content.Intent;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;

/* loaded from: classes.dex */
public final class IntentHandlerConverters {
    public static final BeginGetCredentialResponse getBeginGetResponse(Intent intent) {
        Object parcelableExtra;
        AQ.I(intent, "<this>");
        if (!intent.hasExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_RESPONSE")) {
            return null;
        }
        parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_RESPONSE", AbstractC3049rL.y());
        android.service.credentials.BeginGetCredentialResponse i = AbstractC3049rL.i(parcelableExtra);
        if (i == null) {
            return null;
        }
        return BeginGetCredentialUtil.Companion.convertToJetpackResponse(i);
    }

    public static final CreateCredentialResponse getCreateCredentialCredentialResponse(Intent intent) {
        Object parcelableExtra;
        AQ.I(intent, "<this>");
        if (!intent.hasExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE")) {
            return null;
        }
        parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE", AbstractC3049rL.w());
        return AbstractC0986Xt.g(parcelableExtra);
    }

    public static final CreateCredentialException getCreateCredentialException(Intent intent) {
        Object parcelableExtra;
        AQ.I(intent, "<this>");
        if (!intent.hasExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION")) {
            return null;
        }
        parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION", AbstractC3969zP.n());
        return AbstractC3969zP.d(parcelableExtra);
    }

    public static final GetCredentialException getGetCredentialException(Intent intent) {
        Object parcelableExtra;
        AQ.I(intent, "<this>");
        if (!intent.hasExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION")) {
            return null;
        }
        parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", AbstractC3969zP.w());
        return AbstractC3049rL.c(parcelableExtra);
    }

    public static final GetCredentialResponse getGetCredentialResponse(Intent intent) {
        Object parcelableExtra;
        AQ.I(intent, "<this>");
        if (!intent.hasExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE")) {
            return null;
        }
        parcelableExtra = intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", AbstractC3049rL.r());
        return AbstractC0986Xt.j(parcelableExtra);
    }
}
