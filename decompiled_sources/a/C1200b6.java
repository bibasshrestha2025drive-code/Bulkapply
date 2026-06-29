package a;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;

/* renamed from: a.b6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1200b6 implements J0 {

    /* renamed from: a, reason: collision with root package name */
    public final AccessibilityManager f2088a;

    public C1200b6(Context context) {
        Object systemService = context.getSystemService("accessibility");
        AQ.G(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f2088a = (AccessibilityManager) systemService;
    }
}
