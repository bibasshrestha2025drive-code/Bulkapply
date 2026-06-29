package a;

import java.util.Arrays;

/* renamed from: a.xC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3715xC {

    /* renamed from: a, reason: collision with root package name */
    public final C3943zC f3817a;
    public final byte[] b;

    public C3715xC(C3943zC c3943zC, byte[] bArr) {
        if (c3943zC == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f3817a = c3943zC;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3715xC)) {
            return false;
        }
        C3715xC c3715xC = (C3715xC) obj;
        if (this.f3817a.equals(c3715xC.f3817a)) {
            return Arrays.equals(this.b, c3715xC.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f3817a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f3817a + ", bytes=[...]}";
    }
}
