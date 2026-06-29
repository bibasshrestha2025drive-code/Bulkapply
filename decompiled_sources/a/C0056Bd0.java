package a;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import java.util.Arrays;
import okhttp3.Headers;

/* renamed from: a.Bd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0056Bd0 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f125a;
    public final Bitmap.Config b;
    public final ColorSpace c;
    public final C3002qx0 d;
    public final EnumC2422ls0 e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final Headers j;
    public final YC0 k;
    public final C1262bg0 l;
    public final EnumC1721fj m;
    public final EnumC1721fj n;
    public final EnumC1721fj o;

    public C0056Bd0(Context context, Bitmap.Config config, ColorSpace colorSpace, C3002qx0 c3002qx0, EnumC2422ls0 enumC2422ls0, boolean z, boolean z2, boolean z3, String str, Headers headers, YC0 yc0, C1262bg0 c1262bg0, EnumC1721fj enumC1721fj, EnumC1721fj enumC1721fj2, EnumC1721fj enumC1721fj3) {
        this.f125a = context;
        this.b = config;
        this.c = colorSpace;
        this.d = c3002qx0;
        this.e = enumC2422ls0;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = str;
        this.j = headers;
        this.k = yc0;
        this.l = c1262bg0;
        this.m = enumC1721fj;
        this.n = enumC1721fj2;
        this.o = enumC1721fj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0056Bd0) {
            C0056Bd0 c0056Bd0 = (C0056Bd0) obj;
            if (AQ.z(this.f125a, c0056Bd0.f125a) && this.b == c0056Bd0.b && AQ.z(this.c, c0056Bd0.c) && AQ.z(this.d, c0056Bd0.d) && this.e == c0056Bd0.e && this.f == c0056Bd0.f && this.g == c0056Bd0.g && this.h == c0056Bd0.h && AQ.z(this.i, c0056Bd0.i) && AQ.z(this.j, c0056Bd0.j) && AQ.z(this.k, c0056Bd0.k) && AQ.z(this.l, c0056Bd0.l) && this.m == c0056Bd0.m && this.n == c0056Bd0.n && this.o == c0056Bd0.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f125a.hashCode() * 31)) * 31;
        ColorSpace colorSpace = this.c;
        int i = AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i((this.e.hashCode() + ((this.d.hashCode() + ((hashCode + (colorSpace != null ? colorSpace.hashCode() : 0)) * 31)) * 31)) * 31, this.f, 31), this.g, 31), this.h, 31);
        String str = this.i;
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.f2135a.hashCode() + ((this.k.f1865a.hashCode() + ((((i + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.j.f4282a)) * 31)) * 31)) * 31)) * 31)) * 31);
    }
}
