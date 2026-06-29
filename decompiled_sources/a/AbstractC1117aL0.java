package a;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* renamed from: a.aL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1117aL0 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static C1064Zr b(View view, C1064Zr c1064Zr) {
        ContentInfo h = c1064Zr.f1994a.h();
        Objects.requireNonNull(h);
        ContentInfo f = AbstractC2792p6.f(h);
        ContentInfo performReceiveContent = view.performReceiveContent(f);
        if (performReceiveContent == null) {
            return null;
        }
        return performReceiveContent == f ? c1064Zr : new C1064Zr(new P7(performReceiveContent));
    }

    public static void c(View view, String[] strArr, InterfaceC0464Lc0 interfaceC0464Lc0) {
        if (interfaceC0464Lc0 == null) {
            view.setOnReceiveContentListener(strArr, null);
        } else {
            view.setOnReceiveContentListener(strArr, new OnReceiveContentListenerC1231bL0(interfaceC0464Lc0));
        }
    }
}
