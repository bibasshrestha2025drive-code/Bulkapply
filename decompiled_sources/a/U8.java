package a;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class U8 implements InterfaceC1657f70 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1552a;
    public final Object b;
    public final Object c;

    public U8(Choreographer choreographer, S8 s8) {
        this.f1552a = 0;
        this.b = choreographer;
        this.c = s8;
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        switch (this.f1552a) {
            case 0:
                return dj.invoke(obj, this);
            default:
                return dj.invoke(obj, this);
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        switch (this.f1552a) {
            case 0:
                return LN0.E(this, interfaceC2993qt);
            default:
                return LN0.E(this, interfaceC2993qt);
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        switch (this.f1552a) {
            case 0:
                return LN0.L(this, interfaceC2993qt);
            default:
                return LN0.L(this, interfaceC2993qt);
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        switch (this.f1552a) {
            case 0:
                return LN0.N(this, interfaceC3106rt);
            default:
                return LN0.N(this, interfaceC3106rt);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    @Override // a.InterfaceC1657f70
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(a.AJ r8, a.InterfaceC0541Ms r9) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.U8.r(a.AJ, a.Ms):java.lang.Object");
    }

    public U8(InterfaceC1657f70 interfaceC1657f70) {
        this.f1552a = 1;
        this.b = interfaceC1657f70;
        this.c = new C0374Ix();
    }
}
