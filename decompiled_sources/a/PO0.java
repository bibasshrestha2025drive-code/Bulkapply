package a;

import android.content.Context;
import java.io.File;

/* loaded from: classes.dex */
public final class PO0 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f1201a;

    public PO0(Context context) {
        this.f1201a = context;
    }

    public static long a(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] listFiles = file.listFiles();
        long j = 0;
        if (listFiles != null) {
            for (File file2 : listFiles) {
                j += a(file2);
            }
        }
        return j;
    }
}
