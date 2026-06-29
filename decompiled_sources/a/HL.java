package a;

import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.tasks.OnFailureListener;

/* loaded from: classes.dex */
public final /* synthetic */ class HL implements OnFailureListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f558a;
    public final /* synthetic */ HiddenActivity b;

    public /* synthetic */ HL(HiddenActivity hiddenActivity, int i) {
        this.f558a = i;
        this.b = hiddenActivity;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        switch (this.f558a) {
            case 0:
                HiddenActivity.f(this.b, exc);
                return;
            case 1:
                HiddenActivity.g(this.b, exc);
                return;
            case 2:
                HiddenActivity.c(this.b, exc);
                return;
            default:
                HiddenActivity.a(this.b, exc);
                return;
        }
    }
}
