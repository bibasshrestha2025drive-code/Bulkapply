package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public class LQ extends IOException {

    /* renamed from: a, reason: collision with root package name */
    public boolean f887a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ a() {
        return new IOException("Protocol message end-group tag did not match expected tag.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ b() {
        return new IOException("Protocol message contained an invalid tag (zero).");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ c() {
        return new IOException("Protocol message had invalid UTF-8.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.IQ, java.io.IOException] */
    public static IQ d() {
        return new IOException("Protocol message tag had invalid wire type.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ e() {
        return new IOException("CodedInputStream encountered a malformed varint.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ f() {
        return new IOException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ g() {
        return new IOException("Failed to parse the message.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.LQ] */
    public static LQ h() {
        return new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
