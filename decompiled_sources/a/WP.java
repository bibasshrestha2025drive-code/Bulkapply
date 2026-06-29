package a;

import java.util.Arrays;

/* loaded from: classes2.dex */
public final class WP {

    /* renamed from: a, reason: collision with root package name */
    public final String f1723a;
    public final VP b;
    public final long c;
    public final C3058rQ d;

    public WP(String str, VP vp, long j, C3058rQ c3058rQ) {
        this.f1723a = str;
        this.b = vp;
        this.c = j;
        this.d = c3058rQ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WP)) {
            return false;
        }
        WP wp = (WP) obj;
        return LN0.y(this.f1723a, wp.f1723a) && LN0.y(this.b, wp.b) && this.c == wp.c && LN0.y(null, null) && LN0.y(this.d, wp.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1723a, this.b, Long.valueOf(this.c), null, this.d});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1723a, "description");
        a0.a(this.b, "severity");
        a0.b("timestampNanos", this.c);
        a0.a(null, "channelRef");
        a0.a(this.d, "subchannelRef");
        return a0.toString();
    }
}
