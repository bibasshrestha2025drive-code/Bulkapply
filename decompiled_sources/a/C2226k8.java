package a;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;

/* renamed from: a.k8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2226k8 implements InterfaceC0964Xf0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2797a;
    public final C3836yF0 b;
    public final List c;
    public final List d;
    public final InterfaceC3839yH e;
    public final InterfaceC1029Yw f;
    public final O8 g;
    public final CharSequence h;
    public final C1583eU i;
    public C1964hq0 j;
    public final boolean k;
    public final int l;

    /* JADX WARN: Code restructure failed: missing block: B:465:0x00b2, code lost:
    
        if (r11 == 1) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0308 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0899 A[LOOP:7: B:335:0x0897->B:336:0x0899, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x08aa  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:439:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c6  */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v16, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.text.TextPaint, a.O8, android.graphics.Paint] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2226k8(java.lang.String r46, a.C3836yF0 r47, java.util.List r48, java.util.List r49, a.InterfaceC3839yH r50, a.InterfaceC1029Yw r51) {
        /*
            Method dump skipped, instructions count: 2299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2226k8.<init>(java.lang.String, a.yF0, java.util.List, java.util.List, a.yH, a.Yw):void");
    }

    @Override // a.InterfaceC0964Xf0
    public final float a() {
        float f;
        C1583eU c1583eU = this.i;
        if (!Float.isNaN(c1583eU.e)) {
            return c1583eU.e;
        }
        TextPaint textPaint = c1583eU.b;
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = c1583eU.f2363a;
        lineInstance.setText(new C0153Dl(charSequence.length(), charSequence));
        PriorityQueue priorityQueue = new PriorityQueue(10, new C0424Kd(9));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new C2168jf0(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                C2168jf0 c2168jf0 = (C2168jf0) priorityQueue.peek();
                if (c2168jf0 != null && ((Number) c2168jf0.b).intValue() - ((Number) c2168jf0.f2751a).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new C2168jf0(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        if (priorityQueue.isEmpty()) {
            f = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            C2168jf0 c2168jf02 = (C2168jf0) it.next();
            float desiredWidth = Layout.getDesiredWidth(c1583eU.b(), ((Number) c2168jf02.f2751a).intValue(), ((Number) c2168jf02.b).intValue(), textPaint);
            while (it.hasNext()) {
                C2168jf0 c2168jf03 = (C2168jf0) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(c1583eU.b(), ((Number) c2168jf03.f2751a).intValue(), ((Number) c2168jf03.b).intValue(), textPaint));
            }
            f = desiredWidth;
        }
        c1583eU.e = f;
        return f;
    }

    @Override // a.InterfaceC0964Xf0
    public final boolean b() {
        C1964hq0 c1964hq0 = this.j;
        if (!(c1964hq0 != null ? c1964hq0.o() : false)) {
            if (this.k) {
                return false;
            }
            C2858pi0 c2858pi0 = this.b.c;
            P7 p7 = VB.f1632a;
            P7 p72 = VB.f1632a;
            Bz0 bz0 = (Bz0) p72.b;
            if (bz0 == null) {
                if (SB.d()) {
                    bz0 = p72.x();
                    p72.b = bz0;
                } else {
                    bz0 = AbstractC3584w30.c;
                }
            }
            if (!((Boolean) bz0.getValue()).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    @Override // a.InterfaceC0964Xf0
    public final float c() {
        return this.i.c();
    }
}
