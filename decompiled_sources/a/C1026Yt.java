package a;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.tasks.OnSuccessListener;

/* renamed from: a.Yt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1026Yt implements OnSuccessListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1917a;
    public final /* synthetic */ AJ b;

    public /* synthetic */ C1026Yt(int i, AJ aj) {
        this.f1917a = i;
        this.b = aj;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        switch (this.f1917a) {
            case 0:
                CredentialProviderPlayServicesImpl.m30$r8$lambda$KkkjfkO_ppPgKkxxIfBnKmqAeg(this.b, obj);
                return;
            case 1:
                HiddenActivity.handleCreatePublicKeyCredential$lambda$2$lambda$0(this.b, obj);
                return;
            case 2:
                HiddenActivity.handleCreatePassword$lambda$14$lambda$12(this.b, obj);
                return;
            case 3:
                HiddenActivity.handleGetSignInIntent$lambda$6$lambda$4(this.b, obj);
                return;
            default:
                HiddenActivity.handleBeginSignIn$lambda$10$lambda$8(this.b, obj);
                return;
        }
    }
}
