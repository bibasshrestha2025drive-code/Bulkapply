package a;

import android.app.slice.Slice;
import android.os.Bundle;
import android.service.credentials.Action;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.CredentialEntry;
import android.service.credentials.RemoteEntry;
import java.util.List;

/* renamed from: a.tg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC3308tg {
    public static /* bridge */ /* synthetic */ String B(BeginGetCredentialOption beginGetCredentialOption) {
        return beginGetCredentialOption.getType();
    }

    public static /* synthetic */ void C() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* bridge */ /* synthetic */ Bundle d(BeginGetCredentialOption beginGetCredentialOption) {
        return beginGetCredentialOption.getCandidateQueryData();
    }

    public static /* synthetic */ Action e(Slice slice) {
        return new Action(slice);
    }

    public static /* bridge */ /* synthetic */ Action f(Object obj) {
        return (Action) obj;
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialOption g(Object obj) {
        return (BeginGetCredentialOption) obj;
    }

    public static /* synthetic */ BeginGetCredentialOption h(String str, String str2, Bundle bundle) {
        return new BeginGetCredentialOption(str, str2, bundle);
    }

    public static /* synthetic */ BeginGetCredentialRequest.Builder i() {
        return new BeginGetCredentialRequest.Builder();
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialRequest.Builder j(BeginGetCredentialRequest.Builder builder, List list) {
        return builder.setBeginGetCredentialOptions(list);
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialRequest k(BeginGetCredentialRequest.Builder builder) {
        return builder.build();
    }

    public static /* synthetic */ BeginGetCredentialResponse.Builder l() {
        return new BeginGetCredentialResponse.Builder();
    }

    public static /* bridge */ /* synthetic */ CallingAppInfo m(BeginGetCredentialRequest beginGetCredentialRequest) {
        return beginGetCredentialRequest.getCallingAppInfo();
    }

    public static /* synthetic */ CredentialEntry o(BeginGetCredentialOption beginGetCredentialOption, Slice slice) {
        return new CredentialEntry(beginGetCredentialOption, slice);
    }

    public static /* bridge */ /* synthetic */ CredentialEntry p(Object obj) {
        return (CredentialEntry) obj;
    }

    public static /* bridge */ /* synthetic */ String r(BeginGetCredentialOption beginGetCredentialOption) {
        return beginGetCredentialOption.getId();
    }

    public static /* bridge */ /* synthetic */ List s(BeginGetCredentialRequest beginGetCredentialRequest) {
        return beginGetCredentialRequest.getBeginGetCredentialOptions();
    }

    public static /* bridge */ /* synthetic */ List t(BeginGetCredentialResponse beginGetCredentialResponse) {
        return beginGetCredentialResponse.getAuthenticationActions();
    }

    public static /* synthetic */ void u() {
    }

    public static /* bridge */ /* synthetic */ void w(BeginGetCredentialRequest.Builder builder, CallingAppInfo callingAppInfo) {
        builder.setCallingAppInfo(callingAppInfo);
    }

    public static /* bridge */ /* synthetic */ void x(BeginGetCredentialResponse.Builder builder, Action action) {
        builder.addAuthenticationAction(action);
    }

    public static /* bridge */ /* synthetic */ void y(BeginGetCredentialResponse.Builder builder, CredentialEntry credentialEntry) {
        builder.addCredentialEntry(credentialEntry);
    }

    public static /* bridge */ /* synthetic */ void z(BeginGetCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
        builder.setRemoteCredentialEntry(remoteEntry);
    }
}
