package a;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class W50 {

    /* renamed from: a, reason: collision with root package name */
    public final HO f1696a;
    public final C0706Qt b;
    public final HashMap c;

    public W50(Context context, C0706Qt c0706Qt) {
        HO ho = new HO(25, (Object) context, false);
        this.c = new HashMap();
        this.f1696a = ho;
        this.b = c0706Qt;
    }

    public final synchronized InterfaceC2473mH0 a(String str) {
        if (this.c.containsKey(str)) {
            return (InterfaceC2473mH0) this.c.get(str);
        }
        CctBackendFactory z = this.f1696a.z(str);
        if (z == null) {
            return null;
        }
        C0706Qt c0706Qt = this.b;
        InterfaceC2473mH0 create = z.create(new C1041Ze(c0706Qt.f1317a, c0706Qt.b, c0706Qt.c, str));
        this.c.put(str, create);
        return create;
    }
}
