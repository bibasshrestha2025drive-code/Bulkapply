package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.AbstractC3308tg;
import a.AbstractC3794xv;
import a.C3080rg;
import a.C3194sg;
import a.R7;
import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CallingAppInfo;
import androidx.credentials.provider.Action;
import androidx.credentials.provider.AuthenticationAction;
import androidx.credentials.provider.BeginGetCredentialOption;
import androidx.credentials.provider.CredentialEntry;
import androidx.credentials.provider.RemoteEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public static final BeginGetCredentialOption convertToFrameworkRequest$lambda$5(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return AbstractC3308tg.g(aj.invoke(obj));
        }

        public final BeginGetCredentialOption convertToJetpackBeginOption(androidx.credentials.provider.BeginGetCredentialOption beginGetCredentialOption) {
            AbstractC3308tg.u();
            return AbstractC3308tg.h(beginGetCredentialOption.getId(), beginGetCredentialOption.getType(), beginGetCredentialOption.getCandidateQueryData());
        }

        public static final boolean convertToJetpackResponse$lambda$10(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return ((Boolean) aj.invoke(obj)).booleanValue();
        }

        public static final Action convertToJetpackResponse$lambda$11(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (Action) aj.invoke(obj);
        }

        public static final AuthenticationAction convertToJetpackResponse$lambda$12(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (AuthenticationAction) aj.invoke(obj);
        }

        public static final boolean convertToJetpackResponse$lambda$13(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return ((Boolean) aj.invoke(obj)).booleanValue();
        }

        public static final AuthenticationAction convertToJetpackResponse$lambda$14(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (AuthenticationAction) aj.invoke(obj);
        }

        public static final CredentialEntry convertToJetpackResponse$lambda$6(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (CredentialEntry) aj.invoke(obj);
        }

        public static final boolean convertToJetpackResponse$lambda$7(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return ((Boolean) aj.invoke(obj)).booleanValue();
        }

        public static final CredentialEntry convertToJetpackResponse$lambda$8(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (CredentialEntry) aj.invoke(obj);
        }

        public static final Action convertToJetpackResponse$lambda$9(AJ aj, Object obj) {
            AQ.I(aj, "$tmp0");
            return (Action) aj.invoke(obj);
        }

        private final void populateActionEntries(BeginGetCredentialResponse.Builder builder, List<Action> list) {
            for (Action action : list) {
                AbstractC3308tg.C();
                builder.addAction(AbstractC3308tg.e(Action.Companion.toSlice(action)));
            }
        }

        private final void populateAuthenticationEntries(BeginGetCredentialResponse.Builder builder, List<AuthenticationAction> list) {
            for (AuthenticationAction authenticationAction : list) {
                AbstractC3308tg.C();
                builder.addAuthenticationAction(AbstractC3308tg.e(AuthenticationAction.Companion.toSlice(authenticationAction)));
            }
        }

        private final void populateCredentialEntries(BeginGetCredentialResponse.Builder builder, List<? extends CredentialEntry> list) {
            for (CredentialEntry credentialEntry : list) {
                Slice slice$credentials_release = CredentialEntry.Companion.toSlice$credentials_release(credentialEntry);
                if (slice$credentials_release != null) {
                    AbstractC3308tg.D();
                    AbstractC3308tg.u();
                    builder.addCredentialEntry(AbstractC3308tg.o(AbstractC3308tg.h(credentialEntry.getBeginGetCredentialOption().getId(), credentialEntry.getType(), Bundle.EMPTY), slice$credentials_release));
                }
            }
        }

        private final void populateRemoteEntry(BeginGetCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
            if (remoteEntry == null) {
                return;
            }
            R7.B();
            builder.setRemoteCredentialEntry(R7.m(RemoteEntry.Companion.toSlice(remoteEntry)));
        }

        public final BeginGetCredentialRequest convertToFrameworkRequest(androidx.credentials.provider.BeginGetCredentialRequest beginGetCredentialRequest) {
            BeginGetCredentialRequest.Builder beginGetCredentialOptions;
            BeginGetCredentialRequest build;
            AQ.I(beginGetCredentialRequest, "request");
            BeginGetCredentialRequest.Builder i = AbstractC3308tg.i();
            if (beginGetCredentialRequest.getCallingAppInfo() != null) {
                R7.C();
                i.setCallingAppInfo(R7.j(beginGetCredentialRequest.getCallingAppInfo().getPackageName(), beginGetCredentialRequest.getCallingAppInfo().getSigningInfo(), beginGetCredentialRequest.getCallingAppInfo().getOrigin()));
            }
            beginGetCredentialOptions = i.setBeginGetCredentialOptions((List) beginGetCredentialRequest.getBeginGetCredentialOptions().stream().map(new C3080rg(8, BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1.INSTANCE)).collect(Collectors.toList()));
            build = beginGetCredentialOptions.build();
            AQ.H(build, "builder\n                …\n                .build()");
            return build;
        }

        public final BeginGetCredentialResponse convertToFrameworkResponse(androidx.credentials.provider.BeginGetCredentialResponse beginGetCredentialResponse) {
            BeginGetCredentialResponse build;
            AQ.I(beginGetCredentialResponse, "response");
            BeginGetCredentialResponse.Builder l = AbstractC3308tg.l();
            populateCredentialEntries(l, beginGetCredentialResponse.getCredentialEntries());
            populateActionEntries(l, beginGetCredentialResponse.getActions());
            populateAuthenticationEntries(l, beginGetCredentialResponse.getAuthenticationActions());
            populateRemoteEntry(l, beginGetCredentialResponse.getRemoteEntry());
            build = l.build();
            AQ.H(build, "frameworkBuilder.build()");
            return build;
        }

        public final androidx.credentials.provider.BeginGetCredentialRequest convertToJetpackRequest$credentials_release(BeginGetCredentialRequest beginGetCredentialRequest) {
            List beginGetCredentialOptions;
            CallingAppInfo callingAppInfo;
            androidx.credentials.provider.CallingAppInfo callingAppInfo2;
            String packageName;
            SigningInfo signingInfo;
            String origin;
            String id;
            String type;
            Bundle candidateQueryData;
            AQ.I(beginGetCredentialRequest, "request");
            ArrayList arrayList = new ArrayList();
            beginGetCredentialOptions = beginGetCredentialRequest.getBeginGetCredentialOptions();
            AQ.H(beginGetCredentialOptions, "request.beginGetCredentialOptions");
            Iterator it = beginGetCredentialOptions.iterator();
            while (it.hasNext()) {
                BeginGetCredentialOption g = AbstractC3308tg.g(it.next());
                BeginGetCredentialOption.Companion companion = androidx.credentials.provider.BeginGetCredentialOption.Companion;
                id = g.getId();
                AQ.H(id, "it.id");
                type = g.getType();
                AQ.H(type, "it.type");
                candidateQueryData = g.getCandidateQueryData();
                AQ.H(candidateQueryData, "it.candidateQueryData");
                arrayList.add(companion.createFrom$credentials_release(id, type, candidateQueryData));
            }
            callingAppInfo = beginGetCredentialRequest.getCallingAppInfo();
            if (callingAppInfo != null) {
                packageName = callingAppInfo.getPackageName();
                AQ.H(packageName, "it.packageName");
                signingInfo = callingAppInfo.getSigningInfo();
                AQ.H(signingInfo, "it.signingInfo");
                origin = callingAppInfo.getOrigin();
                callingAppInfo2 = new androidx.credentials.provider.CallingAppInfo(packageName, signingInfo, origin);
            } else {
                callingAppInfo2 = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialRequest(arrayList, callingAppInfo2);
        }

        public final androidx.credentials.provider.BeginGetCredentialResponse convertToJetpackResponse(BeginGetCredentialResponse beginGetCredentialResponse) {
            List credentialEntries;
            List actions;
            List authenticationActions;
            android.service.credentials.RemoteEntry remoteCredentialEntry;
            RemoteEntry remoteEntry;
            Slice slice;
            AQ.I(beginGetCredentialResponse, "response");
            credentialEntries = beginGetCredentialResponse.getCredentialEntries();
            Object collect = credentialEntries.stream().map(new C3080rg(3, BeginGetCredentialUtil$Companion$convertToJetpackResponse$1.INSTANCE)).filter(new C3194sg(2, BeginGetCredentialUtil$Companion$convertToJetpackResponse$2.INSTANCE)).map(new C3080rg(4, BeginGetCredentialUtil$Companion$convertToJetpackResponse$3.INSTANCE)).collect(Collectors.toList());
            AQ.H(collect, "response.credentialEntri…lect(Collectors.toList())");
            List list = (List) collect;
            actions = beginGetCredentialResponse.getActions();
            Object collect2 = actions.stream().map(new C3080rg(5, BeginGetCredentialUtil$Companion$convertToJetpackResponse$4.INSTANCE)).filter(new C3194sg(3, BeginGetCredentialUtil$Companion$convertToJetpackResponse$5.INSTANCE)).map(new C3080rg(6, BeginGetCredentialUtil$Companion$convertToJetpackResponse$6.INSTANCE)).collect(Collectors.toList());
            AQ.H(collect2, "response.actions\n       …lect(Collectors.toList())");
            List list2 = (List) collect2;
            authenticationActions = beginGetCredentialResponse.getAuthenticationActions();
            Object collect3 = authenticationActions.stream().map(new C3080rg(7, BeginGetCredentialUtil$Companion$convertToJetpackResponse$7.INSTANCE)).filter(new C3194sg(1, BeginGetCredentialUtil$Companion$convertToJetpackResponse$8.INSTANCE)).map(new C3080rg(2, BeginGetCredentialUtil$Companion$convertToJetpackResponse$9.INSTANCE)).collect(Collectors.toList());
            AQ.H(collect3, "response.authenticationA…lect(Collectors.toList())");
            List list3 = (List) collect3;
            remoteCredentialEntry = beginGetCredentialResponse.getRemoteCredentialEntry();
            if (remoteCredentialEntry != null) {
                RemoteEntry.Companion companion = RemoteEntry.Companion;
                slice = remoteCredentialEntry.getSlice();
                AQ.H(slice, "it.slice");
                remoteEntry = companion.fromSlice(slice);
            } else {
                remoteEntry = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialResponse(list, list2, list3, remoteEntry);
        }

        private Companion() {
        }
    }
}
