package a;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import androidx.credentials.CredentialOption;

/* renamed from: a.b7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1202b7 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1202b7 f2090a = new Object();

    public final void a(View view, InterfaceC0025Ai0 interfaceC0025Ai0) {
        Context context = view.getContext();
        PointerIcon systemIcon = interfaceC0025Ai0 instanceof C3023r8 ? PointerIcon.getSystemIcon(context, ((C3023r8) interfaceC0025Ai0).b) : PointerIcon.getSystemIcon(context, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR);
        if (AQ.z(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
