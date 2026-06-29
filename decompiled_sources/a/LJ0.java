package a;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;

/* loaded from: classes.dex */
public final class LJ0 implements InterfaceC3061rT {
    @Override // a.InterfaceC3061rT
    public final String a(Object obj, C0056Bd0 c0056Bd0) {
        Uri uri = (Uri) obj;
        if (!AQ.z(uri.getScheme(), "android.resource")) {
            return uri.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(uri);
        sb.append('-');
        Configuration configuration = c0056Bd0.f125a.getResources().getConfiguration();
        Bitmap.Config config = AbstractC2095j.f2700a;
        sb.append(configuration.uiMode & 48);
        return sb.toString();
    }
}
