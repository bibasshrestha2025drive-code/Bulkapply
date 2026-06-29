package a;

import android.content.res.AssetManager;
import android.os.Build;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* renamed from: a.lx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2431lx {

    /* renamed from: a, reason: collision with root package name */
    public boolean f2945a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;

    public C2431lx(Yt0 yt0, P7 p7, C1505dp c1505dp, InterfaceC1029Yw interfaceC1029Yw) {
        this.b = yt0;
        this.c = p7;
        this.d = c1505dp;
        this.e = interfaceC1029Yw;
        this.f = AbstractC2883pv.c(Integer.MAX_VALUE, 6, null);
        this.h = new HO(26);
    }

    public static final float a(C2431lx c2431lx, Vt0 vt0, float f) {
        Yt0 yt0 = (Yt0) c2431lx.b;
        long g = yt0.g(yt0.c(f));
        Yt0 yt02 = vt0.f1676a;
        return yt0.f(yt0.d(Yt0.a(yt02, yt02.j, g, 1)));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /* JADX WARN: Type inference failed for: r2v4, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.Un0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(a.C2431lx r18, a.Yt0 r19, a.C3706x70 r20, float r21, float r22, a.AbstractC0582Ns r23) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2431lx.b(a.lx, a.Yt0, a.x70, float, float, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(a.C2431lx r15, a.C0980Xn0 r16, a.C0860Un0 r17, a.Yt0 r18, a.C0980Xn0 r19, long r20, a.AbstractC0582Ns r22) {
        /*
            r0 = r15
            r1 = r20
            r3 = r22
            boolean r4 = r3 instanceof a.C70
            if (r4 == 0) goto L18
            r4 = r3
            a.C70 r4 = (a.C70) r4
            int r5 = r4.l
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L18
            int r5 = r5 - r6
            r4.l = r5
            goto L1d
        L18:
            a.C70 r4 = new a.C70
            r4.<init>(r3)
        L1d:
            java.lang.Object r3 = r4.f
            a.Bt r5 = a.EnumC0083Bt.f150a
            int r6 = r4.l
            r7 = 1
            if (r6 == 0) goto L42
            if (r6 != r7) goto L3a
            a.Xn0 r0 = r4.e
            a.Yt0 r1 = r4.d
            a.Un0 r2 = r4.c
            a.Xn0 r5 = r4.b
            a.lx r4 = r4.f170a
            a.AbstractC3541vi0.y(r3)
            r10 = r0
            r9 = r1
            r8 = r2
            r0 = r4
            goto L70
        L3a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L42:
            a.AbstractC3541vi0.y(r3)
            r8 = 0
            int r3 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r3 >= 0) goto L4e
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            goto Laf
        L4e:
            a.D70 r3 = new a.D70
            r6 = 0
            r3.<init>(r15, r6)
            r4.f170a = r0
            r6 = r16
            r4.b = r6
            r8 = r17
            r4.c = r8
            r9 = r18
            r4.d = r9
            r10 = r19
            r4.e = r10
            r4.l = r7
            java.lang.Object r3 = a.AbstractC3313ti0.s(r1, r3, r4)
            if (r3 != r5) goto L6f
            goto Laf
        L6f:
            r5 = r6
        L70:
            a.x70 r3 = (a.C3706x70) r3
            if (r3 == 0) goto Laa
            java.lang.Object r1 = r5.f1827a
            a.x70 r1 = (a.C3706x70) r1
            boolean r1 = r1.c
            a.x70 r2 = new a.x70
            long r11 = r3.f3810a
            long r13 = r3.b
            r15 = r2
            r16 = r11
            r18 = r13
            r20 = r1
            r15.<init>(r16, r18, r20)
            r5.f1827a = r2
            long r1 = r9.d(r11)
            float r1 = r9.f(r1)
            r8.f1595a = r1
            r1 = 30
            r2 = 0
            a.aa r1 = a.AbstractC2635nl.b(r2, r2, r1)
            r10.f1827a = r1
            r0.g(r3)
            float r0 = r8.f1595a
            boolean r0 = a.AbstractC3592w70.a(r0)
            r0 = r0 ^ r7
            goto Lab
        Laa:
            r0 = 0
        Lab:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        Laf:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2431lx.c(a.lx, a.Xn0, a.Un0, a.Yt0, a.Xn0, long, a.Ns):java.lang.Object");
    }

    public static C3706x70 f(C2401li c2401li) {
        C3706x70 c3706x70 = null;
        Av0 k = AbstractC0314Hj0.k(new F70(new C2779p(c2401li, 24), null));
        while (k.hasNext()) {
            C3706x70 c3706x702 = (C3706x70) k.next();
            if (c3706x70 != null) {
                c3706x702 = c3706x70.a(c3706x702);
            }
            c3706x70 = c3706x702;
        }
        return c3706x70;
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message != null) {
                message.contains("compressed");
            }
            return null;
        }
    }

    public void e(int i, Serializable serializable) {
        ((Executor) this.b).execute(new RunnableC0659Po(this, i, 2, serializable));
    }

    public void g(C3706x70 c3706x70) {
        long j = c3706x70.b;
        HO ho = (HO) this.h;
        ho.getClass();
        long j2 = c3706x70.f3810a;
        ((FK0) ho.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((FK0) ho.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(a.Yt0 r5, a.B70 r6, a.AbstractC0582Ns r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof a.G70
            if (r0 == 0) goto L13
            r0 = r7
            a.G70 r0 = (a.G70) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.G70 r0 = new a.G70
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.lx r5 = r0.f463a
            a.AbstractC3541vi0.y(r7)
            goto L51
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            a.AbstractC3541vi0.y(r7)
            r4.f2945a = r3
            a.H70 r7 = new a.H70
            r2 = 0
            r7.<init>(r5, r6, r2)
            r0.f463a = r4
            r0.d = r3
            a.KB0 r5 = new a.KB0
            a.rt r6 = r0.getContext()
            r5.<init>(r0, r6)
            java.lang.Object r5 = a.AbstractC0314Hj0.n(r5, r5, r7)
            if (r5 != r1) goto L50
            return r1
        L50:
            r5 = r4
        L51:
            r6 = 0
            r5.f2945a = r6
            a.KI0 r5 = a.KI0.f800a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2431lx.h(a.Yt0, a.B70, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public C2431lx(AssetManager assetManager, Executor executor, InterfaceC0113Cl0 interfaceC0113Cl0, String str, File file) {
        ?? r1;
        this.f2945a = false;
        this.b = executor;
        this.c = interfaceC0113Cl0;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            r1 = AbstractC2883pv.k;
        } else {
            switch (i) {
                case 26:
                    r1 = AbstractC2883pv.n;
                    break;
                case 27:
                    r1 = AbstractC2883pv.m;
                    break;
                case 28:
                case 29:
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    r1 = AbstractC2883pv.l;
                    break;
                default:
                    r1 = 0;
                    break;
            }
        }
        this.d = r1;
    }
}
