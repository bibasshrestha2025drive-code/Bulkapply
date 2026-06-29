package a;

import android.graphics.Path;

/* renamed from: a.wg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3651wg0 extends AbstractC1569eK0 {
    public AbstractC1378ci b;
    public float c = 1.0f;
    public Object d;
    public float e;
    public float f;
    public AbstractC1378ci g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public FA0 q;
    public final C2340l8 r;
    public C2340l8 s;
    public final Object t;

    public C3651wg0() {
        int i = AbstractC3162sK0.f3442a;
        this.d = C3031rC.f3345a;
        this.e = 1.0f;
        this.h = 0;
        this.i = 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        C2340l8 a2 = AbstractC2568n8.a();
        this.r = a2;
        this.s = a2;
        this.t = AbstractC2635nl.I(EnumC2837pW.b, M60.d);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List, java.lang.Object] */
    @Override // a.AbstractC1569eK0
    public final void a(InterfaceC1321cA interfaceC1321cA) {
        if (this.n) {
            TS.F0(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        AbstractC1378ci abstractC1378ci = this.b;
        if (abstractC1378ci != null) {
            InterfaceC1321cA.t(interfaceC1321cA, this.s, abstractC1378ci, this.c, null, 56);
        }
        AbstractC1378ci abstractC1378ci2 = this.g;
        if (abstractC1378ci2 != null) {
            FA0 fa0 = this.q;
            if (this.o || fa0 == null) {
                fa0 = new FA0(this.f, this.j, this.h, this.i, 16);
                this.q = fa0;
                this.o = false;
            }
            InterfaceC1321cA.t(interfaceC1321cA, this.s, abstractC1378ci2, this.e, fa0, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [a.GU, java.lang.Object] */
    public final void e() {
        Path path;
        float f = this.k;
        C2340l8 c2340l8 = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = c2340l8;
            return;
        }
        if (AQ.z(this.s, c2340l8)) {
            this.s = AbstractC2568n8.a();
        } else {
            int i = this.s.f2880a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.s.f2880a.rewind();
            this.s.h(i);
        }
        ?? r0 = this.t;
        C2454m8 c2454m8 = (C2454m8) r0.getValue();
        if (c2340l8 != null) {
            c2454m8.getClass();
            path = c2340l8.f2880a;
        } else {
            path = null;
        }
        c2454m8.f2961a.setPath(path, false);
        float length = ((C2454m8) r0.getValue()).f2961a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((C2454m8) r0.getValue()).a(f4, f5, this.s);
        } else {
            ((C2454m8) r0.getValue()).a(f4, length, this.s);
            ((C2454m8) r0.getValue()).a(0.0f, f5, this.s);
        }
    }

    public final String toString() {
        return this.r.toString();
    }
}
