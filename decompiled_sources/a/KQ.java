package a;

import java.io.IOException;

/* loaded from: classes.dex */
public class KQ extends IOException {

    /* renamed from: a, reason: collision with root package name */
    public boolean f808a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ a() {
        return new IOException("Protocol message contained an invalid tag (zero).");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ b() {
        return new IOException("Protocol message had invalid UTF-8.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.HQ] */
    public static HQ c() {
        return new IOException("Protocol message tag had invalid wire type.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ d() {
        return new IOException("CodedInputStream encountered a malformed varint.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ e() {
        return new IOException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ f() {
        return new IOException("Failed to parse the message.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.IOException, a.KQ] */
    public static KQ g() {
        return new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
