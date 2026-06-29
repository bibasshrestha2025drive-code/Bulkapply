package a;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.List;
import okhttp3.HttpUrl;

/* renamed from: a.Ii, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0352Ii {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f658a;

    public /* synthetic */ C0352Ii(int i) {
        this.f658a = i;
    }

    public final Object a(Object obj, C0056Bd0 c0056Bd0) {
        String authority;
        switch (this.f658a) {
            case 0:
                return ByteBuffer.wrap((byte[]) obj);
            case 1:
                Uri uri = (Uri) obj;
                if (AbstractC2095j.c(uri)) {
                    return null;
                }
                String scheme = uri.getScheme();
                if (scheme != null && !scheme.equals("file")) {
                    return null;
                }
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                if (!AbstractC3598wA0.g0(path, '/') || ((String) AbstractC0403Jn.f0(uri.getPathSegments())) == null) {
                    return null;
                }
                if (!AQ.z(uri.getScheme(), "file")) {
                    return new File(uri.toString());
                }
                String path2 = uri.getPath();
                if (path2 != null) {
                    return new File(path2);
                }
                return null;
            case 2:
                return ((HttpUrl) obj).h;
            case 3:
                Context context = c0056Bd0.f125a;
                int intValue = ((Number) obj).intValue();
                try {
                    if (context.getResources().getResourceEntryName(intValue) != null) {
                        return Uri.parse("android.resource://" + context.getPackageName() + '/' + intValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            case 4:
                Uri uri2 = (Uri) obj;
                if (!AQ.z(uri2.getScheme(), "android.resource") || (authority = uri2.getAuthority()) == null || AbstractC3598wA0.R(authority) || uri2.getPathSegments().size() != 2) {
                    return null;
                }
                String authority2 = uri2.getAuthority();
                if (authority2 == null) {
                    authority2 = "";
                }
                Resources resourcesForApplication = c0056Bd0.f125a.getPackageManager().getResourcesForApplication(authority2);
                List<String> pathSegments = uri2.getPathSegments();
                int identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority2);
                if (identifier == 0) {
                    throw new IllegalStateException(("Invalid android.resource URI: " + uri2).toString());
                }
                return Uri.parse("android.resource://" + authority2 + '/' + identifier);
            default:
                return Uri.parse((String) obj);
        }
    }
}
