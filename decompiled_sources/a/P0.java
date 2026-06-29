package a;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public final class P0 {
    public static final P0 c;
    public static final P0 d;
    public static final P0 e;
    public static final P0 f;
    public static final P0 g;
    public static final P0 h;
    public static final P0 i;
    public static final P0 j;

    /* renamed from: a, reason: collision with root package name */
    public final Object f1161a;
    public final int b;

    static {
        new P0(null, 1, null, null);
        new P0(null, 2, null, null);
        new P0(null, 4, null, null);
        new P0(null, 8, null, null);
        new P0(null, 16, null, null);
        new P0(null, 32, null, null);
        c = new P0(null, 64, null, null);
        d = new P0(null, 128, null, null);
        new P0(null, 256, null, W0.class);
        new P0(null, UserVerificationMethods.USER_VERIFY_NONE, null, W0.class);
        new P0(null, 1024, null, X0.class);
        new P0(null, 2048, null, X0.class);
        e = new P0(null, 4096, null, null);
        f = new P0(null, UserMetadata.MAX_INTERNAL_KEY_SIZE, null, null);
        new P0(null, 16384, null, null);
        new P0(null, 32768, null, null);
        new P0(null, 65536, null, null);
        new P0(null, 131072, null, AbstractC1190b1.class);
        new P0(null, 262144, null, null);
        new P0(null, 524288, null, null);
        new P0(null, 1048576, null, null);
        new P0(null, 2097152, null, AbstractC1303c1.class);
        int i2 = Build.VERSION.SDK_INT;
        new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null);
        new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, Z0.class);
        g = new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null);
        h = new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null);
        i = new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null);
        j = new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null);
        new P0(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null);
        new P0(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null);
        new P0(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null);
        new P0(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null);
        new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null);
        new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, AbstractC1076a1.class);
        new P0(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, Y0.class);
        new P0(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null);
        new P0(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null);
        new P0(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null);
        new P0(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null);
        new P0(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.ALT, null, null);
        new P0(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.CTRL, null, null);
        new P0(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.FUNCTION, null, null);
        new P0(i2 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.KEYCODE_0, null, null);
        new P0(i2 >= 34 ? S0.a() : null, R.id.KEYCODE_3D_MODE, null, null);
    }

    public P0(int i2, String str) {
        this(null, i2, str, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof P0)) {
            return false;
        }
        Object obj2 = ((P0) obj).f1161a;
        Object obj3 = this.f1161a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f1161a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String c2 = U0.c(this.b);
        if (c2.equals("ACTION_UNKNOWN")) {
            Object obj = this.f1161a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                c2 = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(c2);
        return sb.toString();
    }

    public P0(Object obj, int i2, String str, Class cls) {
        this.b = i2;
        if (obj == null) {
            this.f1161a = new AccessibilityNodeInfo.AccessibilityAction(i2, str);
        } else {
            this.f1161a = obj;
        }
    }
}
