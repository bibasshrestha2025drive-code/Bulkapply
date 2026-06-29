package a;

import java.util.Set;

/* loaded from: classes2.dex */
public final class Ev0 implements Dv0, InterfaceC2403lj {

    /* renamed from: a, reason: collision with root package name */
    public final Dv0 f370a;
    public final String b;
    public final Set c;

    public Ev0(Dv0 dv0) {
        AQ.I(dv0, "original");
        this.f370a = dv0;
        this.b = dv0.a() + '?';
        this.c = OH0.q(dv0);
    }

    @Override // a.Dv0
    public final String a() {
        return this.b;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return this.f370a.b();
    }

    @Override // a.Dv0
    public final int c() {
        return this.f370a.c();
    }

    @Override // a.Dv0
    public final String d(int i) {
        return this.f370a.d(i);
    }

    @Override // a.InterfaceC2403lj
    public final Set e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Ev0) {
            return AQ.z(this.f370a, ((Ev0) obj).f370a);
        }
        return false;
    }

    @Override // a.Dv0
    public final boolean f() {
        return true;
    }

    @Override // a.Dv0
    public final Dv0 g(int i) {
        return this.f370a.g(i);
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        return this.f370a.h(i);
    }

    public final int hashCode() {
        return this.f370a.hashCode() * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f370a);
        sb.append('?');
        return sb.toString();
    }
}
