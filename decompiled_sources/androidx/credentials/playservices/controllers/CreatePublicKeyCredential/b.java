package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import org.json.JSONException;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4122a;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController b;
    public final /* synthetic */ JSONException c;

    public /* synthetic */ b(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException, int i) {
        this.f4122a = i;
        this.b = credentialProviderCreatePublicKeyCredentialController;
        this.c = jSONException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4122a) {
            case 0:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$6.a(this.b, this.c);
                return;
            default:
                CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1.a(this.b, this.c);
                return;
        }
    }
}
