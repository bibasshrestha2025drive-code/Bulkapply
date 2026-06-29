package a;

import androidx.credentials.CredentialOption;

/* loaded from: classes.dex */
public final class L7 implements InterfaceC2061ii0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f860a;

    public L7(int i) {
        this.f860a = i;
    }

    @Override // a.InterfaceC2061ii0
    public final UH a(UH uh) {
        int i = this.f860a;
        return (i == 0 || i == Integer.MAX_VALUE) ? uh : new UH(AbstractC0107Ci0.l(uh.f1561a + i, 1, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L7) && this.f860a == ((L7) obj).f860a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f860a);
    }

    public final String toString() {
        return AbstractC2765ot.o(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f860a, ')');
    }
}
