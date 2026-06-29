package a;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes2.dex */
public class RF0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(RF0.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* renamed from: a, reason: collision with root package name */
    public AbstractRunnableC2692oD[] f1344a;

    public final void a(AbstractRunnableC2692oD abstractRunnableC2692oD) {
        abstractRunnableC2692oD.c((C2806pD) this);
        AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = this.f1344a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        if (abstractRunnableC2692oDArr == null) {
            abstractRunnableC2692oDArr = new AbstractRunnableC2692oD[4];
            this.f1344a = abstractRunnableC2692oDArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= abstractRunnableC2692oDArr.length) {
            Object[] copyOf = Arrays.copyOf(abstractRunnableC2692oDArr, atomicIntegerFieldUpdater.get(this) * 2);
            AQ.H(copyOf, "copyOf(...)");
            abstractRunnableC2692oDArr = (AbstractRunnableC2692oD[]) copyOf;
            this.f1344a = abstractRunnableC2692oDArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        abstractRunnableC2692oDArr[i] = abstractRunnableC2692oD;
        abstractRunnableC2692oD.b = i;
        c(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0060, code lost:
    
        if (r6.compareTo(r7) < 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.AbstractRunnableC2692oD b(int r9) {
        /*
            r8 = this;
            a.oD[] r0 = r8.f1344a
            a.AQ.F(r0)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = a.RF0.b
            int r2 = r1.get(r8)
            r3 = -1
            int r2 = r2 + r3
            r1.set(r8, r2)
            int r2 = r1.get(r8)
            if (r9 >= r2) goto L7a
            int r2 = r1.get(r8)
            r8.d(r9, r2)
            int r2 = r9 + (-1)
            int r2 = r2 / 2
            if (r9 <= 0) goto L3a
            r4 = r0[r9]
            a.AQ.F(r4)
            r5 = r0[r2]
            a.AQ.F(r5)
            int r4 = r4.compareTo(r5)
            if (r4 >= 0) goto L3a
            r8.d(r9, r2)
            r8.c(r2)
            goto L7a
        L3a:
            int r2 = r9 * 2
            int r4 = r2 + 1
            int r5 = r1.get(r8)
            if (r4 < r5) goto L45
            goto L7a
        L45:
            a.oD[] r5 = r8.f1344a
            a.AQ.F(r5)
            int r2 = r2 + 2
            int r6 = r1.get(r8)
            if (r2 >= r6) goto L63
            r6 = r5[r2]
            a.AQ.F(r6)
            r7 = r5[r4]
            a.AQ.F(r7)
            int r6 = r6.compareTo(r7)
            if (r6 >= 0) goto L63
            goto L64
        L63:
            r2 = r4
        L64:
            r4 = r5[r9]
            a.AQ.F(r4)
            r5 = r5[r2]
            a.AQ.F(r5)
            int r4 = r4.compareTo(r5)
            if (r4 > 0) goto L75
            goto L7a
        L75:
            r8.d(r9, r2)
            r9 = r2
            goto L3a
        L7a:
            int r9 = r1.get(r8)
            r9 = r0[r9]
            a.AQ.F(r9)
            r2 = 0
            r9.c(r2)
            r9.b = r3
            int r1 = r1.get(r8)
            r0[r1] = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.RF0.b(int):a.oD");
    }

    public final void c(int i) {
        while (i > 0) {
            AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = this.f1344a;
            AQ.F(abstractRunnableC2692oDArr);
            int i2 = (i - 1) / 2;
            AbstractRunnableC2692oD abstractRunnableC2692oD = abstractRunnableC2692oDArr[i2];
            AQ.F(abstractRunnableC2692oD);
            AbstractRunnableC2692oD abstractRunnableC2692oD2 = abstractRunnableC2692oDArr[i];
            AQ.F(abstractRunnableC2692oD2);
            if (abstractRunnableC2692oD.compareTo(abstractRunnableC2692oD2) <= 0) {
                return;
            }
            d(i, i2);
            i = i2;
        }
    }

    public final void d(int i, int i2) {
        AbstractRunnableC2692oD[] abstractRunnableC2692oDArr = this.f1344a;
        AQ.F(abstractRunnableC2692oDArr);
        AbstractRunnableC2692oD abstractRunnableC2692oD = abstractRunnableC2692oDArr[i2];
        AQ.F(abstractRunnableC2692oD);
        AbstractRunnableC2692oD abstractRunnableC2692oD2 = abstractRunnableC2692oDArr[i];
        AQ.F(abstractRunnableC2692oD2);
        abstractRunnableC2692oDArr[i] = abstractRunnableC2692oD;
        abstractRunnableC2692oDArr[i2] = abstractRunnableC2692oD2;
        abstractRunnableC2692oD.b = i;
        abstractRunnableC2692oD2.b = i2;
    }
}
