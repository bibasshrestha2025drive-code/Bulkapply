package a;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.Action;
import android.service.credentials.BeginCreateCredentialRequest;
import android.service.credentials.BeginCreateCredentialResponse;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.CreateEntry;
import android.service.credentials.RemoteEntry;
import android.text.GraphemeClusterSegmentFinder;
import android.text.SegmentFinder;
import android.text.TextPaint;
import java.util.List;

/* loaded from: classes.dex */
public abstract /* synthetic */ class R7 {
    public static /* bridge */ /* synthetic */ List A(BeginGetCredentialResponse beginGetCredentialResponse) {
        return beginGetCredentialResponse.getActions();
    }

    public static /* synthetic */ void B() {
    }

    public static /* synthetic */ void C() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* bridge */ /* synthetic */ Slice c(RemoteEntry remoteEntry) {
        return remoteEntry.getSlice();
    }

    public static /* bridge */ /* synthetic */ Bundle d(BeginCreateCredentialRequest beginCreateCredentialRequest) {
        return beginCreateCredentialRequest.getData();
    }

    public static /* synthetic */ BeginCreateCredentialRequest e(String str, Bundle bundle, CallingAppInfo callingAppInfo) {
        return new BeginCreateCredentialRequest(str, bundle, callingAppInfo);
    }

    public static /* synthetic */ BeginCreateCredentialResponse.Builder f() {
        return new BeginCreateCredentialResponse.Builder();
    }

    public static /* bridge */ /* synthetic */ BeginCreateCredentialResponse g(BeginCreateCredentialResponse.Builder builder) {
        return builder.build();
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialResponse h(BeginGetCredentialResponse.Builder builder) {
        return builder.build();
    }

    public static /* bridge */ /* synthetic */ CallingAppInfo i(BeginCreateCredentialRequest beginCreateCredentialRequest) {
        return beginCreateCredentialRequest.getCallingAppInfo();
    }

    public static /* synthetic */ CallingAppInfo j(String str, SigningInfo signingInfo, String str2) {
        return new CallingAppInfo(str, signingInfo, str2);
    }

    public static /* synthetic */ CreateEntry k(Slice slice) {
        return new CreateEntry(slice);
    }

    public static /* bridge */ /* synthetic */ CreateEntry l(Object obj) {
        return (CreateEntry) obj;
    }

    public static /* synthetic */ RemoteEntry m(Slice slice) {
        return new RemoteEntry(slice);
    }

    public static /* bridge */ /* synthetic */ RemoteEntry n(BeginCreateCredentialResponse beginCreateCredentialResponse) {
        return beginCreateCredentialResponse.getRemoteCreateEntry();
    }

    public static /* bridge */ /* synthetic */ RemoteEntry o(BeginGetCredentialResponse beginGetCredentialResponse) {
        return beginGetCredentialResponse.getRemoteCredentialEntry();
    }

    public static /* synthetic */ GraphemeClusterSegmentFinder p(CharSequence charSequence, TextPaint textPaint) {
        return new GraphemeClusterSegmentFinder(charSequence, textPaint);
    }

    public static /* bridge */ /* synthetic */ SegmentFinder q(Object obj) {
        return (SegmentFinder) obj;
    }

    public static /* bridge */ /* synthetic */ String r(BeginCreateCredentialRequest beginCreateCredentialRequest) {
        return beginCreateCredentialRequest.getType();
    }

    public static /* bridge */ /* synthetic */ List s(BeginCreateCredentialResponse beginCreateCredentialResponse) {
        return beginCreateCredentialResponse.getCreateEntries();
    }

    public static /* bridge */ /* synthetic */ List t(BeginGetCredentialResponse beginGetCredentialResponse) {
        return beginGetCredentialResponse.getCredentialEntries();
    }

    public static /* synthetic */ void u() {
    }

    public static /* bridge */ /* synthetic */ void v(BeginCreateCredentialResponse.Builder builder, CreateEntry createEntry) {
        builder.addCreateEntry(createEntry);
    }

    public static /* bridge */ /* synthetic */ void w(BeginCreateCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
        builder.setRemoteCreateEntry(remoteEntry);
    }

    public static /* bridge */ /* synthetic */ void x(BeginGetCredentialResponse.Builder builder, Action action) {
        builder.addAction(action);
    }
}
