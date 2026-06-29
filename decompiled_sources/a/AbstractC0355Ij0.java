package a;

import android.graphics.Paint;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import java.util.List;

/* renamed from: a.Ij0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0355Ij0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f661a;
    public static C2940qN b;

    public static final long a(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final Fv0 b(String str, Dv0[] dv0Arr, AJ aj) {
        if (AbstractC3598wA0.R(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        C1727fm c1727fm = new C1727fm(str);
        aj.invoke(c1727fm);
        return new Fv0(str, HA0.c, c1727fm.b.size(), AbstractC2163jd.q0(dv0Arr), c1727fm);
    }

    public static final Fv0 c(String str, AbstractC0568Nj0 abstractC0568Nj0, Dv0[] dv0Arr, AJ aj) {
        AQ.I(str, "serialName");
        AQ.I(aj, "builder");
        if (AbstractC3598wA0.R(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (abstractC0568Nj0.equals(HA0.c)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        C1727fm c1727fm = new C1727fm(str);
        aj.invoke(c1727fm);
        return new Fv0(str, abstractC0568Nj0, c1727fm.b.size(), AbstractC2163jd.q0(dv0Arr), c1727fm);
    }

    public static void d(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0.c() == 1) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int e(int r12, java.lang.String r13) {
        /*
            boolean r0 = a.SB.d()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L13
            a.SB r0 = a.SB.a()
            int r3 = r0.c()
            if (r3 != r2) goto L13
            goto L14
        L13:
            r0 = r1
        L14:
            if (r0 == 0) goto L87
            int r3 = r0.c()
            r4 = 0
            if (r3 != r2) goto L1e
            goto L1f
        L1e:
            r2 = r4
        L1f:
            if (r2 == 0) goto L7f
            java.lang.String r2 = "charSequence cannot be null"
            d(r13, r2)
            a.PB r0 = r0.e
            a.Qb r5 = r0.b
            r5.getClass()
            r0 = -1
            if (r12 < 0) goto L75
            int r2 = r13.length()
            if (r12 < r2) goto L37
            goto L75
        L37:
            boolean r2 = r13 instanceof android.text.Spanned
            if (r2 == 0) goto L52
            r2 = r13
            android.text.Spanned r2 = (android.text.Spanned) r2
            int r3 = r12 + 1
            java.lang.Class<a.XH0> r6 = a.XH0.class
            java.lang.Object[] r3 = r2.getSpans(r12, r3, r6)
            a.XH0[] r3 = (a.XH0[]) r3
            int r6 = r3.length
            if (r6 <= 0) goto L52
            r3 = r3[r4]
            int r2 = r2.getSpanEnd(r3)
            goto L76
        L52:
            int r2 = r12 + (-16)
            int r7 = java.lang.Math.max(r4, r2)
            int r2 = r13.length()
            int r3 = r12 + 16
            int r8 = java.lang.Math.min(r2, r3)
            a.dC r11 = new a.dC
            r11.<init>(r12)
            r9 = 2147483647(0x7fffffff, float:NaN)
            r10 = 1
            r6 = r13
            java.lang.Object r2 = r5.M(r6, r7, r8, r9, r10, r11)
            a.dC r2 = (a.C1439dC) r2
            int r2 = r2.c
            goto L76
        L75:
            r2 = r0
        L76:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            if (r2 != r0) goto L7d
            goto L87
        L7d:
            r1 = r3
            goto L87
        L7f:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "Not initialized yet"
            r12.<init>(r13)
            throw r12
        L87:
            if (r1 == 0) goto L8e
            int r12 = r1.intValue()
            return r12
        L8e:
            java.text.BreakIterator r0 = java.text.BreakIterator.getCharacterInstance()
            r0.setText(r13)
            int r12 = r0.following(r12)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0355Ij0.e(int, java.lang.String):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0.c() == 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int f(int r4, java.lang.String r5) {
        /*
            boolean r0 = a.SB.d()
            r1 = 0
            if (r0 == 0) goto L13
            a.SB r0 = a.SB.a()
            int r2 = r0.c()
            r3 = 1
            if (r2 != r3) goto L13
            goto L14
        L13:
            r0 = r1
        L14:
            if (r0 == 0) goto L2a
            int r2 = r4 + (-1)
            r3 = 0
            int r2 = java.lang.Math.max(r3, r2)
            int r0 = r0.b(r2, r5)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r3 = -1
            if (r0 != r3) goto L29
            goto L2a
        L29:
            r1 = r2
        L2a:
            if (r1 == 0) goto L31
            int r4 = r1.intValue()
            return r4
        L31:
            java.text.BreakIterator r0 = java.text.BreakIterator.getCharacterInstance()
            r0.setText(r5)
            int r4 = r0.preceding(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0355Ij0.f(int, java.lang.String):int");
    }

    public static final long g(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }

    public static final C2940qN h() {
        C2940qN c2940qN = f661a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d = AbstractC2765ot.d(17.65f, 6.35f);
        d.c(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        d.d(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        d.k(3.57f, 8.0f, 7.99f, 8.0f);
        d.d(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        d.f(-2.08f);
        d.d(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        d.d(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        d.k(2.69f, -6.0f, 6.0f, -6.0f);
        d.d(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        d.g(13.0f, 11.0f);
        d.f(7.0f);
        d.l(4.0f);
        d.h(-2.35f, 2.35f);
        d.b();
        C2826pN.a(c2826pN, d.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f661a = b2;
        return b2;
    }

    public static C0109Cj0 i(C0297Hb c0297Hb) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new C0109Cj0(FF0.c(c0297Hb));
        }
        TextPaint textPaint = new TextPaint(c0297Hb.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int a2 = DF0.a(c0297Hb);
        int d = DF0.d(c0297Hb);
        if (c0297Hb.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else {
            if (i < 28 || (c0297Hb.getInputType() & 15) != 3) {
                boolean z = c0297Hb.getLayoutDirection() == 1;
                switch (c0297Hb.getTextDirection()) {
                    case 2:
                        textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                        break;
                    case 3:
                        textDirectionHeuristic = TextDirectionHeuristics.LTR;
                        break;
                    case 4:
                        textDirectionHeuristic = TextDirectionHeuristics.RTL;
                        break;
                    case 5:
                        textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                        break;
                    case 6:
                        break;
                    case 7:
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                        break;
                    default:
                        if (z) {
                            textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                            break;
                        }
                        break;
                }
            } else {
                byte directionality = Character.getDirectionality(FF0.b(EF0.a(c0297Hb.getTextLocale()))[0].codePointAt(0));
                textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
            }
        }
        return new C0109Cj0(textPaint, textDirectionHeuristic, a2, d);
    }

    public static final boolean j(C2271ka c2271ka) {
        int length = c2271ka.b.length();
        List list = c2271ka.f2825a;
        if (list == null) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C2157ja c2157ja = (C2157ja) list.get(i);
            if ((c2157ja.f2743a instanceof AbstractC1814gX) && AbstractC2385la.b(0, length, c2157ja.b, c2157ja.c)) {
                return true;
            }
        }
        return false;
    }

    public static final V60 k(V60 v60, float f) {
        return (f == 1.0f && f == 1.0f) ? v60 : androidx.compose.ui.graphics.a.b(v60, f, f, 0.0f, 0.0f, 0.0f, null, false, 131068);
    }

    public static void l(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            FF0.d(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void m(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void n(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }

    public static final XO o(SO so) {
        return new XO(so.f1426a, so.b, so.c, so.d);
    }

    public static void p(Object obj, String str, boolean z) {
        if (!z) {
            throw new RuntimeException(AbstractC0070Bk0.f(str, obj));
        }
    }

    public static ActionMode.Callback q(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof HF0) || callback == null) ? callback : new HF0(callback, textView);
    }
}
