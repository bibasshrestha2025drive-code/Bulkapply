package a;

import android.graphics.Bitmap;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.Response;

/* renamed from: a.hj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1949hj {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2601a;
    public final Object b;
    public final long c;
    public final long d;
    public final boolean e;
    public final Headers f;

    public C1949hj(C2754on0 c2754on0) {
        EnumC2837pW enumC2837pW = EnumC2837pW.b;
        final int i = 0;
        this.f2601a = AbstractC2635nl.I(enumC2837pW, new InterfaceC3957zJ(this) { // from class: a.gj
            public final /* synthetic */ C1949hj b;

            {
                this.b = this;
            }

            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                switch (i) {
                    case 0:
                        CacheControl.Companion companion = CacheControl.n;
                        Headers headers = this.b.f;
                        companion.getClass();
                        return CacheControl.Companion.a(headers);
                    default:
                        String c = this.b.f.c("Content-Type");
                        if (c == null) {
                            return null;
                        }
                        MediaType.d.getClass();
                        return MediaType.Companion.b(c);
                }
            }
        });
        final int i2 = 1;
        this.b = AbstractC2635nl.I(enumC2837pW, new InterfaceC3957zJ(this) { // from class: a.gj
            public final /* synthetic */ C1949hj b;

            {
                this.b = this;
            }

            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        CacheControl.Companion companion = CacheControl.n;
                        Headers headers = this.b.f;
                        companion.getClass();
                        return CacheControl.Companion.a(headers);
                    default:
                        String c = this.b.f.c("Content-Type");
                        if (c == null) {
                            return null;
                        }
                        MediaType.d.getClass();
                        return MediaType.Companion.b(c);
                }
            }
        });
        this.c = Long.parseLong(c2754on0.y(Long.MAX_VALUE));
        this.d = Long.parseLong(c2754on0.y(Long.MAX_VALUE));
        this.e = Integer.parseInt(c2754on0.y(Long.MAX_VALUE)) > 0;
        int parseInt = Integer.parseInt(c2754on0.y(Long.MAX_VALUE));
        Headers.Builder builder = new Headers.Builder();
        for (int i3 = 0; i3 < parseInt; i3++) {
            String y = c2754on0.y(Long.MAX_VALUE);
            Bitmap.Config config = AbstractC2095j.f2700a;
            int O = AbstractC3598wA0.O(y, ':', 0, false, 6);
            if (O != -1) {
                String substring = y.substring(0, O);
                AQ.H(substring, "substring(...)");
                String obj = AbstractC3598wA0.r0(substring).toString();
                String substring2 = y.substring(O + 1);
                AQ.H(substring2, "substring(...)");
                builder.b(obj, substring2);
            } else {
                throw new IllegalArgumentException("Unexpected header: ".concat(y).toString());
            }
        }
        this.f = builder.c();
    }

    public final void a(C2640nn0 c2640nn0) {
        c2640nn0.c(this.c);
        c2640nn0.o(10);
        c2640nn0.c(this.d);
        c2640nn0.o(10);
        c2640nn0.c(this.e ? 1L : 0L);
        c2640nn0.o(10);
        Headers headers = this.f;
        c2640nn0.c(headers.size());
        c2640nn0.o(10);
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            c2640nn0.t(headers.g(i));
            c2640nn0.t(": ");
            c2640nn0.t(headers.j(i));
            c2640nn0.o(10);
        }
    }

    public C1949hj(Response response) {
        EnumC2837pW enumC2837pW = EnumC2837pW.b;
        final int i = 0;
        this.f2601a = AbstractC2635nl.I(enumC2837pW, new InterfaceC3957zJ(this) { // from class: a.gj
            public final /* synthetic */ C1949hj b;

            {
                this.b = this;
            }

            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                switch (i) {
                    case 0:
                        CacheControl.Companion companion = CacheControl.n;
                        Headers headers = this.b.f;
                        companion.getClass();
                        return CacheControl.Companion.a(headers);
                    default:
                        String c = this.b.f.c("Content-Type");
                        if (c == null) {
                            return null;
                        }
                        MediaType.d.getClass();
                        return MediaType.Companion.b(c);
                }
            }
        });
        final int i2 = 1;
        this.b = AbstractC2635nl.I(enumC2837pW, new InterfaceC3957zJ(this) { // from class: a.gj
            public final /* synthetic */ C1949hj b;

            {
                this.b = this;
            }

            @Override // a.InterfaceC3957zJ
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        CacheControl.Companion companion = CacheControl.n;
                        Headers headers = this.b.f;
                        companion.getClass();
                        return CacheControl.Companion.a(headers);
                    default:
                        String c = this.b.f.c("Content-Type");
                        if (c == null) {
                            return null;
                        }
                        MediaType.d.getClass();
                        return MediaType.Companion.b(c);
                }
            }
        });
        this.c = response.p;
        this.d = response.q;
        this.e = response.e != null;
        this.f = response.f;
    }
}
