package a;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.io.File;

/* renamed from: a.ks, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2307ks {
    public static File a(Context context) {
        return context.getCodeCacheDir();
    }

    public static Drawable b(Context context, int i) {
        return context.getDrawable(i);
    }

    public static File c(Context context) {
        return context.getNoBackupFilesDir();
    }
}
