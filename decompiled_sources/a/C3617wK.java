package a;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

/* renamed from: a.wK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3617wK extends AbstractC0545Mw implements InterfaceC1208bA {
    public final /* synthetic */ int v = 1;
    public final G7 w;
    public final C3713xB x;
    public Object y;

    public C3617wK(C2349lC0 c2349lC0, G7 g7, C3713xB c3713xB) {
        this.w = g7;
        this.x = c3713xB;
        L0(c2349lC0);
    }

    public static boolean O0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int save = canvas.save();
        canvas.rotate(f);
        boolean draw = edgeEffect.draw(canvas);
        canvas.restoreToCount(save);
        return draw;
    }

    public static boolean P0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int save = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean draw = edgeEffect.draw(canvas);
        canvas.restoreToCount(save);
        return draw;
    }

    public RenderNode Q0() {
        RenderNode renderNode = (RenderNode) this.y;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode v = AbstractC3287tR.v();
        this.y = v;
        return v;
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        boolean z;
        G7 g7;
        G7 g72;
        RecordingCanvas beginRecording;
        boolean z2;
        float f;
        switch (this.v) {
            case 0:
                C1011Yj c1011Yj = c3176sU.f3450a;
                long c = c1011Yj.c();
                G7 g73 = this.w;
                g73.i(c);
                if (C3115rx0.e(c1011Yj.c())) {
                    c3176sU.a();
                    return;
                }
                c3176sU.a();
                g73.d.getValue();
                Canvas a2 = AbstractC1882h6.a(c1011Yj.b.y());
                C3713xB c3713xB = this.x;
                boolean f2 = C3713xB.f(c3713xB.f);
                InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) this.y;
                if (f2) {
                    EdgeEffect c2 = c3713xB.c();
                    float f3 = -Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L));
                    z = P0(270.0f, (Float.floatToRawIntBits(c3176sU.z(interfaceC3761xe0.c(c3176sU.getLayoutDirection()))) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), c2, a2);
                } else {
                    z = false;
                }
                if (C3713xB.f(c3713xB.d)) {
                    EdgeEffect e = c3713xB.e();
                    float z3 = c3176sU.z(interfaceC3761xe0.b());
                    long floatToRawIntBits = Float.floatToRawIntBits(0.0f);
                    int floatToRawIntBits2 = Float.floatToRawIntBits(z3);
                    g7 = g73;
                    z = P0(0.0f, (((long) floatToRawIntBits2) & 4294967295L) | (floatToRawIntBits << 32), e, a2) || z;
                } else {
                    g7 = g73;
                }
                if (C3713xB.f(c3713xB.g)) {
                    EdgeEffect d = c3713xB.d();
                    float z4 = c3176sU.z(interfaceC3761xe0.d(c3176sU.getLayoutDirection())) + (-AbstractC3584w30.y(Float.intBitsToFloat((int) (c1011Yj.c() >> 32))));
                    long floatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                    int floatToRawIntBits4 = Float.floatToRawIntBits(z4);
                    g72 = g7;
                    z = P0(90.0f, (floatToRawIntBits3 << 32) | (((long) floatToRawIntBits4) & 4294967295L), d, a2) || z;
                } else {
                    g72 = g7;
                }
                if (C3713xB.f(c3713xB.e)) {
                    EdgeEffect b = c3713xB.b();
                    z = P0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L))) + c3176sU.z(interfaceC3761xe0.a()))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c1011Yj.c() >> 32)))) << 32), b, a2) || z;
                }
                if (z) {
                    g72.d();
                    return;
                }
                return;
            default:
                C1011Yj c1011Yj2 = c3176sU.f3450a;
                long c3 = c1011Yj2.c();
                G7 g74 = this.w;
                g74.i(c3);
                Canvas a3 = AbstractC1882h6.a(c1011Yj2.b.y());
                g74.d.getValue();
                if (C3115rx0.e(c1011Yj2.c())) {
                    c3176sU.a();
                    return;
                }
                boolean isHardwareAccelerated = a3.isHardwareAccelerated();
                C3713xB c3713xB2 = this.x;
                if (!isHardwareAccelerated) {
                    EdgeEffect edgeEffect = c3713xB2.d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = c3713xB2.e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = c3713xB2.f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = c3713xB2.g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = c3713xB2.h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = c3713xB2.i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = c3713xB2.j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = c3713xB2.k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    c3176sU.a();
                    return;
                }
                float z5 = c3176sU.z(AbstractC0655Pm.f1230a);
                boolean z6 = C3713xB.f(c3713xB2.d) || C3713xB.g(c3713xB2.h) || C3713xB.f(c3713xB2.e) || C3713xB.g(c3713xB2.i);
                boolean z7 = C3713xB.f(c3713xB2.f) || C3713xB.g(c3713xB2.j) || C3713xB.f(c3713xB2.g) || C3713xB.g(c3713xB2.k);
                if (z6 && z7) {
                    Q0().setPosition(0, 0, a3.getWidth(), a3.getHeight());
                } else if (z6) {
                    Q0().setPosition(0, 0, (AbstractC3584w30.y(z5) * 2) + a3.getWidth(), a3.getHeight());
                } else {
                    if (!z7) {
                        c3176sU.a();
                        return;
                    }
                    Q0().setPosition(0, 0, a3.getWidth(), (AbstractC3584w30.y(z5) * 2) + a3.getHeight());
                }
                beginRecording = Q0().beginRecording();
                if (C3713xB.g(c3713xB2.j)) {
                    EdgeEffect edgeEffect9 = c3713xB2.j;
                    if (edgeEffect9 == null) {
                        edgeEffect9 = c3713xB2.a(EnumC0138Dd0.b);
                        c3713xB2.j = edgeEffect9;
                    }
                    O0(90.0f, edgeEffect9, beginRecording);
                    edgeEffect9.finish();
                }
                if (C3713xB.f(c3713xB2.f)) {
                    EdgeEffect c4 = c3713xB2.c();
                    z2 = O0(270.0f, c4, beginRecording);
                    if (C3713xB.g(c3713xB2.f)) {
                        float intBitsToFloat = Float.intBitsToFloat((int) (g74.c() & 4294967295L));
                        EdgeEffect edgeEffect10 = c3713xB2.j;
                        if (edgeEffect10 == null) {
                            edgeEffect10 = c3713xB2.a(EnumC0138Dd0.b);
                            c3713xB2.j = edgeEffect10;
                        }
                        int i = Build.VERSION.SDK_INT;
                        float b2 = i >= 31 ? AbstractC2955qa.b(c4) : 0.0f;
                        float f4 = 1 - intBitsToFloat;
                        if (i >= 31) {
                            AbstractC2955qa.c(edgeEffect10, b2, f4);
                        } else {
                            edgeEffect10.onPull(b2, f4);
                        }
                    }
                } else {
                    z2 = false;
                }
                if (C3713xB.g(c3713xB2.h)) {
                    EdgeEffect edgeEffect11 = c3713xB2.h;
                    if (edgeEffect11 == null) {
                        edgeEffect11 = c3713xB2.a(EnumC0138Dd0.f272a);
                        c3713xB2.h = edgeEffect11;
                    }
                    O0(180.0f, edgeEffect11, beginRecording);
                    edgeEffect11.finish();
                }
                if (C3713xB.f(c3713xB2.d)) {
                    EdgeEffect e2 = c3713xB2.e();
                    z2 = O0(0.0f, e2, beginRecording) || z2;
                    if (C3713xB.g(c3713xB2.d)) {
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (g74.c() >> 32));
                        EdgeEffect edgeEffect12 = c3713xB2.h;
                        if (edgeEffect12 == null) {
                            edgeEffect12 = c3713xB2.a(EnumC0138Dd0.f272a);
                            c3713xB2.h = edgeEffect12;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        float b3 = i2 >= 31 ? AbstractC2955qa.b(e2) : 0.0f;
                        if (i2 >= 31) {
                            AbstractC2955qa.c(edgeEffect12, b3, intBitsToFloat2);
                        } else {
                            edgeEffect12.onPull(b3, intBitsToFloat2);
                        }
                    }
                }
                if (C3713xB.g(c3713xB2.k)) {
                    EdgeEffect edgeEffect13 = c3713xB2.k;
                    if (edgeEffect13 == null) {
                        edgeEffect13 = c3713xB2.a(EnumC0138Dd0.b);
                        c3713xB2.k = edgeEffect13;
                    }
                    O0(270.0f, edgeEffect13, beginRecording);
                    edgeEffect13.finish();
                }
                if (C3713xB.f(c3713xB2.g)) {
                    EdgeEffect d2 = c3713xB2.d();
                    z2 = O0(90.0f, d2, beginRecording) || z2;
                    if (C3713xB.g(c3713xB2.g)) {
                        float intBitsToFloat3 = Float.intBitsToFloat((int) (g74.c() & 4294967295L));
                        EdgeEffect edgeEffect14 = c3713xB2.k;
                        if (edgeEffect14 == null) {
                            edgeEffect14 = c3713xB2.a(EnumC0138Dd0.b);
                            c3713xB2.k = edgeEffect14;
                        }
                        int i3 = Build.VERSION.SDK_INT;
                        float b4 = i3 >= 31 ? AbstractC2955qa.b(d2) : 0.0f;
                        if (i3 >= 31) {
                            AbstractC2955qa.c(edgeEffect14, b4, intBitsToFloat3);
                        } else {
                            edgeEffect14.onPull(b4, intBitsToFloat3);
                        }
                    }
                }
                if (C3713xB.g(c3713xB2.i)) {
                    EdgeEffect edgeEffect15 = c3713xB2.i;
                    if (edgeEffect15 == null) {
                        edgeEffect15 = c3713xB2.a(EnumC0138Dd0.f272a);
                        c3713xB2.i = edgeEffect15;
                    }
                    f = 0.0f;
                    O0(0.0f, edgeEffect15, beginRecording);
                    edgeEffect15.finish();
                } else {
                    f = 0.0f;
                }
                if (C3713xB.f(c3713xB2.e)) {
                    EdgeEffect b5 = c3713xB2.b();
                    boolean z8 = O0(180.0f, b5, beginRecording) || z2;
                    if (C3713xB.g(c3713xB2.e)) {
                        float intBitsToFloat4 = Float.intBitsToFloat((int) (g74.c() >> 32));
                        EdgeEffect edgeEffect16 = c3713xB2.i;
                        if (edgeEffect16 == null) {
                            edgeEffect16 = c3713xB2.a(EnumC0138Dd0.f272a);
                            c3713xB2.i = edgeEffect16;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float b6 = i4 >= 31 ? AbstractC2955qa.b(b5) : f;
                        float f5 = 1 - intBitsToFloat4;
                        if (i4 >= 31) {
                            AbstractC2955qa.c(edgeEffect16, b6, f5);
                        } else {
                            edgeEffect16.onPull(b6, f5);
                        }
                    }
                    z2 = z8;
                }
                if (z2) {
                    g74.d();
                }
                float f6 = z7 ? 0.0f : z5;
                if (z6) {
                    z5 = 0.0f;
                }
                EnumC1243bU layoutDirection = c3176sU.getLayoutDirection();
                C1768g6 c1768g6 = new C1768g6();
                c1768g6.f2486a = beginRecording;
                long c5 = c1011Yj2.c();
                InterfaceC1029Yw z9 = c1011Yj2.b.z();
                EnumC1243bU C = c1011Yj2.b.C();
                InterfaceC0931Wj y = c1011Yj2.b.y();
                long H = c1011Yj2.b.H();
                C0674Qb c0674Qb = c1011Yj2.b;
                NK nk = (NK) c0674Qb.c;
                c0674Qb.Q(c3176sU);
                c0674Qb.T(layoutDirection);
                c0674Qb.P(c1768g6);
                c0674Qb.U(c5);
                c0674Qb.c = null;
                c1768g6.l();
                try {
                    ((P7) c1011Yj2.b.b).E(f6, z5);
                    try {
                        c3176sU.a();
                        float f7 = -f6;
                        float f8 = -z5;
                        ((P7) c1011Yj2.b.b).E(f7, f8);
                        c1768g6.k();
                        C0674Qb c0674Qb2 = c1011Yj2.b;
                        c0674Qb2.Q(z9);
                        c0674Qb2.T(C);
                        c0674Qb2.P(y);
                        c0674Qb2.U(H);
                        c0674Qb2.c = nk;
                        Q0().endRecording();
                        int save = a3.save();
                        a3.translate(f7, f8);
                        a3.drawRenderNode(Q0());
                        a3.restoreToCount(save);
                        return;
                    } catch (Throwable th) {
                        ((P7) c1011Yj2.b.b).E(-f6, -z5);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1768g6.k();
                    C0674Qb c0674Qb3 = c1011Yj2.b;
                    c0674Qb3.Q(z9);
                    c0674Qb3.T(C);
                    c0674Qb3.P(y);
                    c0674Qb3.U(H);
                    c0674Qb3.c = nk;
                    throw th2;
                }
        }
    }

    public C3617wK(C2349lC0 c2349lC0, G7 g7, C3713xB c3713xB, InterfaceC3761xe0 interfaceC3761xe0) {
        this.w = g7;
        this.x = c3713xB;
        this.y = interfaceC3761xe0;
        L0(c2349lC0);
    }
}
