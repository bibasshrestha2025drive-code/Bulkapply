package androidx.credentials.provider;

import a.AJ;
import a.AQ;
import a.AbstractC0886Vg0;
import a.RT;
import android.content.ComponentName;
import android.os.Bundle;
import androidx.credentials.CredentialOption;
import java.util.Set;

/* loaded from: classes.dex */
public final class PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1 extends RT implements AJ {
    public static final PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1 INSTANCE = new PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1();

    public PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1() {
        super(1);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(AbstractC0886Vg0.d(obj));
    }

    public final CredentialOption invoke(android.credentials.CredentialOption credentialOption) {
        String type;
        Bundle credentialRetrievalData;
        Bundle candidateQueryData;
        boolean isSystemProviderRequired;
        Set<ComponentName> allowedProviders;
        CredentialOption.Companion companion = CredentialOption.Companion;
        type = credentialOption.getType();
        AQ.H(type, "option.type");
        credentialRetrievalData = credentialOption.getCredentialRetrievalData();
        AQ.H(credentialRetrievalData, "option.credentialRetrievalData");
        candidateQueryData = credentialOption.getCandidateQueryData();
        AQ.H(candidateQueryData, "option.candidateQueryData");
        isSystemProviderRequired = credentialOption.isSystemProviderRequired();
        allowedProviders = credentialOption.getAllowedProviders();
        AQ.H(allowedProviders, "option.allowedProviders");
        return companion.createFrom(type, credentialRetrievalData, candidateQueryData, isSystemProviderRequired, allowedProviders);
    }
}
