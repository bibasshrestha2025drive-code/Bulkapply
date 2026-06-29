package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Zi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1050Zi0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1981a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public C1050Zi0(boolean z, int i) {
        this((i & 1) != 0 ? false : z, true, true, EnumC2084iu0.f2691a, true, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1050Zi0)) {
            return false;
        }
        C1050Zi0 c1050Zi0 = (C1050Zi0) obj;
        return this.f1981a == c1050Zi0.f1981a && this.b == c1050Zi0.b && this.c == c1050Zi0.c && this.d == c1050Zi0.d && this.e == c1050Zi0.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i(this.f1981a * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public C1050Zi0(boolean z, boolean z2, boolean z3, EnumC2084iu0 enumC2084iu0, boolean z4, boolean z5) {
        C1509dr c1509dr = AbstractC3935z8.f3956a;
        int i = !z ? 262152 : 262144;
        i = enumC2084iu0 == EnumC2084iu0.b ? i | UserMetadata.MAX_INTERNAL_KEY_SIZE : i;
        i = z5 ? i : i | UserVerificationMethods.USER_VERIFY_NONE;
        boolean z6 = enumC2084iu0 == EnumC2084iu0.f2691a;
        this.f1981a = i;
        this.b = z6;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }
}
