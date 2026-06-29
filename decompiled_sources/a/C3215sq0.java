package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.sq0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3215sq0 implements InterfaceC1029Yw {

    /* renamed from: a, reason: collision with root package name */
    public int f3478a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float l;
    public long m;
    public long n;
    public float o;
    public float p;
    public float q;
    public float r;
    public long s;
    public InterfaceC4025zw0 t;
    public boolean u;
    public int v;
    public long w;
    public InterfaceC1029Yw x;
    public EnumC1243bU y;
    public AbstractC2296km0 z;

    public final void a(float f) {
        if (this.d == f) {
            return;
        }
        this.f3478a |= 4;
        this.d = f;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.x.b();
    }

    public final void d(long j) {
        if (C0698Qn.c(this.m, j)) {
            return;
        }
        this.f3478a |= 64;
        this.m = j;
    }

    public final void e(boolean z) {
        if (this.u != z) {
            this.f3478a |= 16384;
            this.u = z;
        }
    }

    public final void f(float f) {
        if (this.b == f) {
            return;
        }
        this.f3478a |= 1;
        this.b = f;
    }

    public final void h(float f) {
        if (this.c == f) {
            return;
        }
        this.f3478a |= 2;
        this.c = f;
    }

    public final void i(float f) {
        if (this.l == f) {
            return;
        }
        this.f3478a |= 32;
        this.l = f;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.x.j();
    }

    public final void k(InterfaceC4025zw0 interfaceC4025zw0) {
        if (AQ.z(this.t, interfaceC4025zw0)) {
            return;
        }
        this.f3478a |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        this.t = interfaceC4025zw0;
    }

    public final void l(long j) {
        if (C0698Qn.c(this.n, j)) {
            return;
        }
        this.f3478a |= 128;
        this.n = j;
    }

    public final void m(long j) {
        if (UG0.a(this.s, j)) {
            return;
        }
        this.f3478a |= 4096;
        this.s = j;
    }

    public final void n(float f) {
        if (this.f == f) {
            return;
        }
        this.f3478a |= 16;
        this.f = f;
    }
}
