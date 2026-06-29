package a;

/* loaded from: classes2.dex */
public final class IM {

    /* renamed from: a, reason: collision with root package name */
    public final String f638a;
    public final int b;
    public final String c;

    public IM(C1591eb c1591eb) {
        int i;
        String str = (String) c1591eb.c;
        this.f638a = (String) c1591eb.d;
        int i2 = c1591eb.b;
        if (i2 == -1) {
            if (str.equals("http")) {
                i = 80;
            } else if (str.equals("https")) {
                i = 443;
            } else {
                i2 = -1;
            }
            i2 = i;
        }
        this.b = i2;
        this.c = c1591eb.toString();
    }

    public static int a(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof IM) && ((IM) obj).c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }
}
