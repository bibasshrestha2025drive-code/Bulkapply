package okhttp3.internal.http2;

import a.AQ;

/* loaded from: classes2.dex */
public final class Settings {

    /* renamed from: a, reason: collision with root package name */
    public int f4357a;
    public final int[] b = new int[10];

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    static {
        new Companion(0);
    }

    public final int a() {
        if ((this.f4357a & 128) != 0) {
            return this.b[7];
        }
        return 65535;
    }

    public final void b(Settings settings) {
        AQ.I(settings, "other");
        for (int i = 0; i < 10; i++) {
            if (((1 << i) & settings.f4357a) != 0) {
                c(i, settings.b[i]);
            }
        }
    }

    public final void c(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.b;
            if (i >= iArr.length) {
                return;
            }
            this.f4357a = (1 << i) | this.f4357a;
            iArr[i] = i2;
        }
    }
}
