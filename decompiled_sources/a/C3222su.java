package a;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;
import android.view.inputmethod.InputMethodManager;

/* renamed from: a.su, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3222su {

    /* renamed from: a, reason: collision with root package name */
    public final J6 f3482a;
    public final C0674Qb b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public SE0 j;
    public C2015iF0 k;
    public InterfaceC0462Lb0 l;
    public C0740Rn0 n;
    public C0740Rn0 o;
    public final Object c = new Object();
    public RT m = C3220st.e;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = C3698x30.a();
    public final Matrix r = new Matrix();

    public C3222su(J6 j6, C0674Qb c0674Qb) {
        this.f3482a = j6;
        this.b = c0674Qb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r3v3, types: [a.RT, a.AJ] */
    public final void a() {
        CursorAnchorInfo.Builder builder;
        View view;
        GU gu;
        boolean z;
        int e;
        int e2;
        EditorBoundsInfo.Builder editorBounds;
        EditorBoundsInfo.Builder handwritingBounds;
        EditorBoundsInfo build;
        C0674Qb c0674Qb = this.b;
        ?? r2 = c0674Qb.c;
        InputMethodManager inputMethodManager = (InputMethodManager) r2.getValue();
        View view2 = (View) c0674Qb.b;
        if (inputMethodManager.isActive(view2)) {
            ?? r3 = this.m;
            float[] fArr = this.q;
            r3.invoke(new C3698x30(fArr));
            this.f3482a.v(fArr);
            Matrix matrix = this.r;
            AbstractC0732Rj0.E(matrix, fArr);
            SE0 se0 = this.j;
            AQ.F(se0);
            InterfaceC0462Lb0 interfaceC0462Lb0 = this.l;
            AQ.F(interfaceC0462Lb0);
            C2015iF0 c2015iF0 = this.k;
            AQ.F(c2015iF0);
            C0740Rn0 c0740Rn0 = this.n;
            AQ.F(c0740Rn0);
            C0740Rn0 c0740Rn02 = this.o;
            AQ.F(c0740Rn02);
            boolean z2 = this.f;
            boolean z3 = this.g;
            boolean z4 = this.h;
            boolean z5 = this.i;
            CursorAnchorInfo.Builder builder2 = this.p;
            builder2.reset();
            builder2.setMatrix(matrix);
            long j = se0.b;
            int e3 = C3038rF0.e(j);
            builder2.setSelectionRange(e3, C3038rF0.d(j));
            if (!z2 || e3 < 0) {
                builder = builder2;
            } else {
                int p = interfaceC0462Lb0.p(e3);
                C0740Rn0 c = c2015iF0.c(p);
                float k = AbstractC0107Ci0.k(c.f1379a, 0.0f, (int) (c2015iF0.c >> 32));
                boolean w = AbstractC1694fR.w(c0740Rn0, k, c.b);
                boolean w2 = AbstractC1694fR.w(c0740Rn0, k, c.d);
                boolean z6 = c2015iF0.a(p) == EnumC2075ip0.b;
                int i = (w || w2) ? 1 : 0;
                if (!w || !w2) {
                    i |= 2;
                }
                int i2 = z6 ? i | 4 : i;
                float f = c.b;
                float f2 = c.d;
                builder = builder2;
                builder2.setInsertionMarkerLocation(k, f, f2, f2, i2);
            }
            O70 o70 = c2015iF0.b;
            float f3 = c0740Rn0.d;
            float f4 = c0740Rn0.b;
            if (z3) {
                C3038rF0 c3038rF0 = se0.c;
                z = z4;
                int e4 = c3038rF0 != null ? C3038rF0.e(c3038rF0.f3351a) : -1;
                int d = c3038rF0 != null ? C3038rF0.d(c3038rF0.f3351a) : -1;
                if (e4 >= 0 && e4 < d) {
                    builder.setComposingText(e4, se0.f1418a.b.subSequence(e4, d));
                    int p2 = interfaceC0462Lb0.p(e4);
                    int p3 = interfaceC0462Lb0.p(d);
                    float[] fArr2 = new float[(p3 - p2) * 4];
                    o70.a(AbstractC0810Ti0.b(p2, p3), fArr2);
                    int i3 = e4;
                    r2 = r2;
                    while (i3 < d) {
                        int p4 = interfaceC0462Lb0.p(i3);
                        int i4 = (p4 - p2) * 4;
                        int i5 = d;
                        float f5 = fArr2[i4];
                        int i6 = p2;
                        float f6 = fArr2[i4 + 1];
                        InterfaceC0462Lb0 interfaceC0462Lb02 = interfaceC0462Lb0;
                        float f7 = fArr2[i4 + 2];
                        View view3 = view2;
                        float f8 = fArr2[i4 + 3];
                        float[] fArr3 = fArr2;
                        Object obj = r2;
                        int i7 = (f5 < c0740Rn0.c ? 1 : 0) & (c0740Rn0.f1379a < f7 ? 1 : 0) & (f4 < f8 ? 1 : 0) & (f6 < f3 ? 1 : 0);
                        if (!AbstractC1694fR.w(c0740Rn0, f5, f6) || !AbstractC1694fR.w(c0740Rn0, f7, f8)) {
                            i7 |= 2;
                        }
                        if (c2015iF0.a(p4) == EnumC2075ip0.b) {
                            i7 |= 4;
                        }
                        builder.addCharacterBounds(i3, f5, f6, f7, f8, i7);
                        i3++;
                        f3 = f3;
                        f4 = f4;
                        d = i5;
                        p2 = i6;
                        interfaceC0462Lb0 = interfaceC0462Lb02;
                        view2 = view3;
                        r2 = obj;
                        fArr2 = fArr3;
                    }
                }
                view = view2;
                gu = r2;
            } else {
                view = view2;
                gu = r2;
                z = z4;
            }
            float f9 = f4;
            float f10 = f3;
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 33 && z) {
                editorBounds = N0.g().setEditorBounds(AbstractC0810Ti0.r(c0740Rn02));
                handwritingBounds = editorBounds.setHandwritingBounds(AbstractC0810Ti0.r(c0740Rn02));
                build = handwritingBounds.build();
                builder.setEditorBoundsInfo(build);
            }
            if (i8 >= 34 && z5 && !c0740Rn0.e() && (e = o70.e(f9)) <= (e2 = o70.e(f10))) {
                while (true) {
                    builder.addVisibleLineBounds(c2015iF0.d(e), o70.f(e), c2015iF0.e(e), o70.b(e));
                    if (e == e2) {
                        break;
                    } else {
                        e++;
                    }
                }
            }
            ((InputMethodManager) gu.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.e = false;
        }
    }
}
