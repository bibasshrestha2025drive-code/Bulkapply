package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4123a;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController b;
    public final /* synthetic */ Throwable c;

    public /* synthetic */ c(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th, int i) {
        this.f4123a = i;
        this.b = credentialProviderCreatePublicKeyCredentialController;
        this.c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4123a) {
            case 0:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$7.a(this.b, this.c);
                return;
            default:
                CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2.a(this.b, this.c);
                return;
        }
    }
}
