package a;

import android.content.res.Resources;
import android.os.Build;

/* loaded from: classes.dex */
public abstract class SH0 {

    /* renamed from: a, reason: collision with root package name */
    public static final AbstractC0810Ti0 f1422a;
    public static final EZ b;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f1422a = new AbstractC0810Ti0();
        } else if (i >= 28) {
            f1422a = new TH0();
        } else {
            f1422a = new TH0();
        }
        b = new EZ(16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r6.equals(r11) == false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface a(android.content.Context r16, a.LH r17, android.content.res.Resources r18, int r19, java.lang.String r20, int r21, int r22, a.C3982zb r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.SH0.a(android.content.Context, a.LH, android.content.res.Resources, int, java.lang.String, int, int, a.zb, boolean):android.graphics.Typeface");
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
