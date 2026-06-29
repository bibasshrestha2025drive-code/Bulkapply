package a;

import android.service.credentials.BeginGetCredentialOption;
import androidx.credentials.provider.Action;
import androidx.credentials.provider.AuthenticationAction;
import androidx.credentials.provider.CreateEntry;
import androidx.credentials.provider.CredentialEntry;
import androidx.credentials.provider.PendingIntentHandler;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Function;

/* renamed from: a.rg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3080rg implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3380a;
    public final /* synthetic */ AJ b;

    public /* synthetic */ C3080rg(int i, AJ aj) {
        this.f3380a = i;
        this.b = aj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        CreateEntry convertToJetpackResponse$lambda$5;
        CreateEntry convertToJetpackResponse$lambda$7;
        AuthenticationAction convertToJetpackResponse$lambda$14;
        CredentialEntry convertToJetpackResponse$lambda$6;
        CredentialEntry convertToJetpackResponse$lambda$8;
        Action convertToJetpackResponse$lambda$9;
        Action convertToJetpackResponse$lambda$11;
        AuthenticationAction convertToJetpackResponse$lambda$12;
        BeginGetCredentialOption convertToFrameworkRequest$lambda$5;
        switch (this.f3380a) {
            case 0:
                convertToJetpackResponse$lambda$5 = BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$5(this.b, obj);
                return convertToJetpackResponse$lambda$5;
            case 1:
                convertToJetpackResponse$lambda$7 = BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$7(this.b, obj);
                return convertToJetpackResponse$lambda$7;
            case 2:
                convertToJetpackResponse$lambda$14 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$14(this.b, obj);
                return convertToJetpackResponse$lambda$14;
            case 3:
                convertToJetpackResponse$lambda$6 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$6(this.b, obj);
                return convertToJetpackResponse$lambda$6;
            case 4:
                convertToJetpackResponse$lambda$8 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$8(this.b, obj);
                return convertToJetpackResponse$lambda$8;
            case 5:
                convertToJetpackResponse$lambda$9 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$9(this.b, obj);
                return convertToJetpackResponse$lambda$9;
            case 6:
                convertToJetpackResponse$lambda$11 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$11(this.b, obj);
                return convertToJetpackResponse$lambda$11;
            case 7:
                convertToJetpackResponse$lambda$12 = BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$12(this.b, obj);
                return convertToJetpackResponse$lambda$12;
            case 8:
                convertToFrameworkRequest$lambda$5 = BeginGetCredentialUtil.Companion.convertToFrameworkRequest$lambda$5(this.b, obj);
                return convertToFrameworkRequest$lambda$5;
            default:
                return PendingIntentHandler.Companion.a(this.b, obj);
        }
    }
}
