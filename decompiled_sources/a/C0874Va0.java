package a;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: a.Va0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0874Va0 {

    /* renamed from: a, reason: collision with root package name */
    public final Bundle f1655a;
    public IconCompat b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final CharSequence f;
    public final PendingIntent g;

    public C0874Va0(int i, String str, PendingIntent pendingIntent) {
        IconCompat a2 = i == 0 ? null : IconCompat.a(i);
        Bundle bundle = new Bundle();
        this.d = true;
        this.b = a2;
        if (a2 != null && a2.c() == 2) {
            this.e = a2.b();
        }
        this.f = C1252bb0.b(str);
        this.g = pendingIntent;
        this.f1655a = bundle;
        this.c = true;
        this.d = true;
    }
}
