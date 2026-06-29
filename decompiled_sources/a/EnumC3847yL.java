package a;

/* renamed from: a.yL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC3847yL implements HP {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f3896a;

    EnumC3847yL(int i) {
        this.f3896a = i;
    }

    public static EnumC3847yL a(int i) {
        if (i == 0) {
            return UNKNOWN_HASH;
        }
        if (i == 1) {
            return SHA1;
        }
        if (i == 2) {
            return SHA384;
        }
        if (i == 3) {
            return SHA256;
        }
        if (i == 4) {
            return SHA512;
        }
        if (i != 5) {
            return null;
        }
        return SHA224;
    }

    public final int b() {
        if (this != UNRECOGNIZED) {
            return this.f3896a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
