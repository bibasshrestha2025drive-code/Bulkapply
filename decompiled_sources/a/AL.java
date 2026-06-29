package a;

import java.util.ArrayList;

/* loaded from: classes2.dex */
public final class AL {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34a;
    public final ArrayList b;

    public AL(int i) {
        this.f34a = i;
        switch (i) {
            case 1:
                this.b = new ArrayList();
                return;
            case 2:
                this.b = new ArrayList(32);
                return;
            default:
                this.b = new ArrayList(20);
                return;
        }
    }

    public void a(Object obj, String str) {
        this.b.add(str + "=" + obj);
    }

    public void b() {
        this.b.add(C3879yg0.c);
    }

    public void c(float f, float f2, float f3, float f4, float f5, float f6) {
        this.b.add(new C3993zg0(f, f2, f3, f4, f5, f6));
    }

    public void d(float f, float f2, float f3, float f4, float f5, float f6) {
        this.b.add(new C0308Hg0(f, f2, f3, f4, f5, f6));
    }

    public void e(float f) {
        this.b.add(new C0021Ag0(f));
    }

    public void f(float f) {
        this.b.add(new C0349Ig0(f));
    }

    public void g(float f, float f2) {
        this.b.add(new C0062Bg0(f, f2));
    }

    public void h(float f, float f2) {
        this.b.add(new C0390Jg0(f, f2));
    }

    public void i(float f, float f2) {
        this.b.add(new C0103Cg0(f, f2));
    }

    public void j(float f, float f2, float f3, float f4) {
        this.b.add(new C0185Eg0(f, f2, f3, f4));
    }

    public void k(float f, float f2, float f3, float f4) {
        this.b.add(new C0521Mg0(f, f2, f3, f4));
    }

    public void l(float f) {
        this.b.add(new C0644Pg0(f));
    }

    public void m(float f) {
        this.b.add(new C0603Og0(f));
    }

    public String toString() {
        switch (this.f34a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
