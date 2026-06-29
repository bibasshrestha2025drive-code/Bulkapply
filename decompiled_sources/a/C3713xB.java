package a;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* renamed from: a.xB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3713xB {

    /* renamed from: a, reason: collision with root package name */
    public final Context f3815a;
    public final int b;
    public long c = 0;
    public EdgeEffect d;
    public EdgeEffect e;
    public EdgeEffect f;
    public EdgeEffect g;
    public EdgeEffect h;
    public EdgeEffect i;
    public EdgeEffect j;
    public EdgeEffect k;

    public C3713xB(Context context, int i) {
        this.f3815a = context;
        this.b = i;
    }

    public static boolean f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC2955qa.b(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect a(EnumC0138Dd0 enumC0138Dd0) {
        int i = Build.VERSION.SDK_INT;
        Context context = this.f3815a;
        EdgeEffect a2 = i >= 31 ? AbstractC2955qa.a(context) : new C3503vK(context);
        a2.setColor(this.b);
        if (!C3741xP.a(this.c, 0L)) {
            if (enumC0138Dd0 == EnumC0138Dd0.f272a) {
                long j = this.c;
                a2.setSize((int) (j >> 32), (int) (j & 4294967295L));
            } else {
                long j2 = this.c;
                a2.setSize((int) (j2 & 4294967295L), (int) (j2 >> 32));
            }
        }
        return a2;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect a2 = a(EnumC0138Dd0.f272a);
        this.e = a2;
        return a2;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect a2 = a(EnumC0138Dd0.b);
        this.f = a2;
        return a2;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect a2 = a(EnumC0138Dd0.b);
        this.g = a2;
        return a2;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect a2 = a(EnumC0138Dd0.f272a);
        this.d = a2;
        return a2;
    }
}
