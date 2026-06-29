package androidx.credentials.playservices.controllers.CreatePassword;

import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4119a;
    public final /* synthetic */ CredentialProviderCreatePasswordController b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, Object obj, int i) {
        this.f4119a = i;
        this.b = credentialProviderCreatePasswordController;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4119a) {
            case 0:
                CredentialProviderCreatePasswordController$handleResponse$2.a(this.b, (CreateCredentialException) this.c);
                return;
            default:
                CredentialProviderCreatePasswordController$handleResponse$3.a(this.b, (CreateCredentialResponse) this.c);
                return;
        }
    }
}
