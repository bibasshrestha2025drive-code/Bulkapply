package a;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;
import java.util.Objects;

/* renamed from: a.bL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class OnReceiveContentListenerC1231bL0 implements OnReceiveContentListener {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0464Lc0 f2113a;

    public OnReceiveContentListenerC1231bL0(InterfaceC0464Lc0 interfaceC0464Lc0) {
        this.f2113a = interfaceC0464Lc0;
    }

    public final ContentInfo onReceiveContent(View view, ContentInfo contentInfo) {
        C1064Zr c1064Zr = new C1064Zr(new P7(contentInfo));
        C1064Zr a2 = ((IF0) this.f2113a).a(view, c1064Zr);
        if (a2 == null) {
            return null;
        }
        if (a2 == c1064Zr) {
            return contentInfo;
        }
        ContentInfo h = a2.f1994a.h();
        Objects.requireNonNull(h);
        return AbstractC2792p6.f(h);
    }
}
