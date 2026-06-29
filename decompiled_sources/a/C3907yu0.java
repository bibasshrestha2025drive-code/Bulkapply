package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.messaging.Constants;

/* renamed from: a.yu0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3907yu0 {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f3934a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public C3907yu0 f;
    public C3907yu0 g;

    public C3907yu0() {
        this.f3934a = new byte[UserMetadata.MAX_INTERNAL_KEY_SIZE];
        this.e = true;
        this.d = false;
    }

    public final C3907yu0 a() {
        C3907yu0 c3907yu0 = this.f;
        if (c3907yu0 == this) {
            c3907yu0 = null;
        }
        C3907yu0 c3907yu02 = this.g;
        AQ.F(c3907yu02);
        c3907yu02.f = this.f;
        C3907yu0 c3907yu03 = this.f;
        AQ.F(c3907yu03);
        c3907yu03.g = this.g;
        this.f = null;
        this.g = null;
        return c3907yu0;
    }

    public final void b(C3907yu0 c3907yu0) {
        AQ.I(c3907yu0, "segment");
        c3907yu0.g = this;
        c3907yu0.f = this.f;
        C3907yu0 c3907yu02 = this.f;
        AQ.F(c3907yu02);
        c3907yu02.g = c3907yu0;
        this.f = c3907yu0;
    }

    public final C3907yu0 c() {
        this.d = true;
        return new C3907yu0(this.f3934a, this.b, this.c, true, false);
    }

    public final void d(C3907yu0 c3907yu0, int i) {
        AQ.I(c3907yu0, "sink");
        if (!c3907yu0.e) {
            throw new IllegalStateException("only owner can write");
        }
        int i2 = c3907yu0.c;
        int i3 = i2 + i;
        byte[] bArr = c3907yu0.f3934a;
        if (i3 > 8192) {
            if (c3907yu0.d) {
                throw new IllegalArgumentException();
            }
            int i4 = c3907yu0.b;
            if (i3 - i4 > 8192) {
                throw new IllegalArgumentException();
            }
            AbstractC2163jd.S(bArr, 0, bArr, i4, i2);
            c3907yu0.c -= c3907yu0.b;
            c3907yu0.b = 0;
        }
        int i5 = c3907yu0.c;
        int i6 = this.b;
        AbstractC2163jd.S(this.f3934a, i5, bArr, i6, i6 + i);
        c3907yu0.c += i;
        this.b += i;
    }

    public C3907yu0(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
        this.f3934a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }
}
