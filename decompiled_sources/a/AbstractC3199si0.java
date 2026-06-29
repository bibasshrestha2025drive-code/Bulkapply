package a;

import java.util.List;
import java.util.Set;

/* renamed from: a.si0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3199si0 implements Dv0, InterfaceC2403lj {

    /* renamed from: a, reason: collision with root package name */
    public final String f3466a;
    public final C3625wO b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Object h;
    public final Object i;
    public final Object j;
    public final Object k;

    public AbstractC3199si0(String str, C3625wO c3625wO, int i) {
        this.f3466a = str;
        this.b = c3625wO;
        this.c = i;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.g = new boolean[i3];
        this.h = C3145sC.f3428a;
        EnumC2837pW enumC2837pW = EnumC2837pW.f3220a;
        this.i = AbstractC2635nl.I(enumC2837pW, new C3085ri0(this, 1));
        this.j = AbstractC2635nl.I(enumC2837pW, new C3085ri0(this, 2));
        this.k = AbstractC2635nl.I(enumC2837pW, new C3085ri0(this, 0));
    }

    @Override // a.Dv0
    public final String a() {
        return this.f3466a;
    }

    @Override // a.Dv0
    public AbstractC0568Nj0 b() {
        return HA0.c;
    }

    @Override // a.Dv0
    public final int c() {
        return this.c;
    }

    @Override // a.Dv0
    public final String d(int i) {
        return this.e[i];
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.Map, java.lang.Object] */
    @Override // a.InterfaceC2403lj
    public final Set e() {
        return this.h.keySet();
    }

    @Override // a.Dv0
    public final boolean f() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    @Override // a.Dv0
    public Dv0 g(int i) {
        return ((FS[]) this.i.getValue())[i].a();
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        return this.g[i];
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    public String toString() {
        return AbstractC0403Jn.l0(AbstractC0107Ci0.L(0, this.c), ", ", this.f3466a.concat("("), ")", new C3710x90(this, 7), 24);
    }
}
