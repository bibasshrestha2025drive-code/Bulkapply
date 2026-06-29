package a;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.File;
import java.nio.ByteBuffer;

/* renamed from: a.od, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2733od implements InterfaceC3947zE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3156a;

    public /* synthetic */ C2733od(int i) {
        this.f3156a = i;
    }

    @Override // a.InterfaceC3947zE
    public final AE a(Object obj, C0056Bd0 c0056Bd0) {
        switch (this.f3156a) {
            case 0:
                Uri uri = (Uri) obj;
                if (AbstractC2095j.c(uri)) {
                    return new C2847pd(uri, c0056Bd0, 0);
                }
                return null;
            case 1:
                return new C1045Zg((Bitmap) obj, c0056Bd0, 0);
            case 2:
                return new C1045Zg((ByteBuffer) obj, c0056Bd0, 1);
            case 3:
                Uri uri2 = (Uri) obj;
                if (AQ.z(uri2.getScheme(), FirebaseAnalytics.Param.CONTENT)) {
                    return new C2847pd(uri2, c0056Bd0, 1);
                }
                return null;
            case 4:
                return new C1045Zg((Drawable) obj, c0056Bd0, 2);
            case 5:
                return new KE((File) obj);
            default:
                Uri uri3 = (Uri) obj;
                if (AQ.z(uri3.getScheme(), "android.resource")) {
                    return new C2847pd(uri3, c0056Bd0, 2);
                }
                return null;
        }
    }
}
