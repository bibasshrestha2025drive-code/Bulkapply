package a;

import android.content.ClipboardManager;
import android.content.Context;

/* renamed from: a.o6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2678o6 implements InterfaceC0737Rm {

    /* renamed from: a, reason: collision with root package name */
    public final ClipboardManager f3118a;

    public C2678o6(Context context) {
        Object systemService = context.getSystemService("clipboard");
        AQ.G(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f3118a = (ClipboardManager) systemService;
    }
}
