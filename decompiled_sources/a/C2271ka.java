package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.ka, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2271ka implements CharSequence {

    /* renamed from: a, reason: collision with root package name */
    public final List f2825a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        C1140ac0 c1140ac0 = AbstractC1626es0.f2395a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        r2.a(r4.c);
        r3 = r3 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2271ka(java.util.List r10, java.lang.String r11) {
        /*
            r9 = this;
            r0 = 1
            r9.<init>()
            r9.f2825a = r10
            r9.b = r11
            r11 = 0
            if (r10 == 0) goto L3b
            int r1 = r10.size()
            r2 = 0
            r3 = r11
            r4 = r3
        L12:
            if (r2 >= r1) goto L3d
            java.lang.Object r5 = r10.get(r2)
            a.ja r5 = (a.C2157ja) r5
            java.lang.Object r6 = r5.f2743a
            boolean r7 = r6 instanceof a.C1186az0
            if (r7 == 0) goto L2b
            if (r3 != 0) goto L27
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L27:
            r3.add(r5)
            goto L39
        L2b:
            boolean r6 = r6 instanceof a.C1044Zf0
            if (r6 == 0) goto L39
            if (r4 != 0) goto L36
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L36:
            r4.add(r5)
        L39:
            int r2 = r2 + r0
            goto L12
        L3b:
            r3 = r11
            r4 = r3
        L3d:
            r9.c = r3
            r9.d = r4
            if (r4 == 0) goto L4e
            a.sH r10 = new a.sH
            r1 = 5
            r10.<init>(r1)
            java.util.List r10 = a.AbstractC0403Jn.u0(r10, r4)
            goto L4f
        L4e:
            r10 = r11
        L4f:
            if (r10 == 0) goto Lb8
            boolean r1 = r10.isEmpty()
            if (r1 == 0) goto L58
            goto Lb8
        L58:
            java.lang.Object r1 = a.AbstractC0403Jn.d0(r10)
            a.ja r1 = (a.C2157ja) r1
            int r1 = r1.c
            a.W70 r2 = a.AbstractC2374lP.f2902a
            a.W70 r2 = new a.W70
            r2.<init>(r0)
            r2.a(r1)
            int r1 = r10.size()
            r3 = r0
        L6f:
            if (r3 >= r1) goto Lb8
            java.lang.Object r4 = r10.get(r3)
            a.ja r4 = (a.C2157ja) r4
        L77:
            int r5 = r2.b
            if (r5 == 0) goto Lb1
            if (r5 == 0) goto Lab
            int[] r6 = r2.f1699a
            int r7 = r5 + (-1)
            r6 = r6[r7]
            int r7 = r4.b
            if (r7 < r6) goto L8c
            int r5 = r5 - r0
            r2.d(r5)
            goto L77
        L8c:
            int r5 = r4.c
            if (r5 > r6) goto L91
            goto Lb1
        L91:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Paragraph overlap not allowed, end "
            r7.<init>(r8)
            r7.append(r5)
            java.lang.String r5 = " should be less than or equal to "
            r7.append(r5)
            r7.append(r6)
            java.lang.String r5 = r7.toString()
            a.AO.a(r5)
            goto Lb1
        Lab:
            java.lang.String r10 = "IntList is empty."
            a.AbstractC0689Qi0.v(r10)
            throw r11
        Lb1:
            int r4 = r4.c
            r2.a(r4)
            int r3 = r3 + r0
            goto L6f
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2271ka.<init>(java.util.List, java.lang.String):void");
    }

    public final List a(int i) {
        List list = this.f2825a;
        if (list == null) {
            return C3031rC.f3345a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            C2157ja c2157ja = (C2157ja) obj;
            if ((c2157ja.f2743a instanceof AbstractC1814gX) && AbstractC2385la.b(0, i, c2157ja.b, c2157ja.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List b(int i, int i2, String str) {
        List list = this.f2825a;
        if (list == null) {
            return C3031rC.f3345a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C2157ja c2157ja = (C2157ja) list.get(i3);
            if ((c2157ja.f2743a instanceof C3256tA0) && AQ.z(str, c2157ja.d) && AbstractC2385la.b(i, i2, c2157ja.b, c2157ja.c)) {
                Object obj = c2157ja.f2743a;
                AQ.G(obj, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                arrayList.add(new C2157ja(((C3256tA0) obj).f3509a, c2157ja.b, c2157ja.c, c2157ja.d));
            }
        }
        return arrayList;
    }

    @Override // java.lang.CharSequence
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C2271ka subSequence(int i, int i2) {
        if (!(i <= i2)) {
            AO.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String substring = str.substring(i, i2);
        AQ.H(substring, "substring(...)");
        C2271ka c2271ka = AbstractC2385la.f2910a;
        if (i > i2) {
            AO.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.f2825a;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C2157ja c2157ja = (C2157ja) list.get(i3);
                int i4 = c2157ja.b;
                int i5 = c2157ja.c;
                if (AbstractC2385la.b(i, i2, i4, i5)) {
                    arrayList2.add(new C2157ja(c2157ja.f2743a, Math.max(i, c2157ja.b) - i, Math.min(i2, i5) - i, c2157ja.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new C2271ka(arrayList, substring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2271ka)) {
            return false;
        }
        C2271ka c2271ka = (C2271ka) obj;
        return AQ.z(this.b, c2271ka.b) && AQ.z(this.f2825a, c2271ka.f2825a);
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        List list = this.f2825a;
        return hashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [a.rC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2271ka(int r2, java.lang.String r3, java.util.ArrayList r4) {
        /*
            r1 = this;
            r2 = r2 & 2
            a.rC r0 = a.C3031rC.f3345a
            if (r2 == 0) goto L7
            r4 = r0
        L7:
            a.ka r2 = a.AbstractC2385la.f2910a
            boolean r2 = r4.isEmpty()
            if (r2 == 0) goto L10
            r4 = 0
        L10:
            r1.<init>(r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2271ka.<init>(int, java.lang.String, java.util.ArrayList):void");
    }

    public /* synthetic */ C2271ka(String str) {
        this(str, C3031rC.f3345a);
    }

    public C2271ka(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
