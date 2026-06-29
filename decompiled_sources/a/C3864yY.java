package a;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.text.Layout;
import android.util.Base64;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* renamed from: a.yY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3864yY implements InterfaceC0964Xf0 {
    public static final Object g = new Object();
    public static C3864yY h;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3904a;
    public final List b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;

    public C3864yY(Layout layout) {
        this.f3904a = 3;
        this.c = layout;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int O = AbstractC3598wA0.O(((Layout) this.c).getText(), '\n', i, false, 4);
            i = O < 0 ? ((Layout) this.c).getText().length() : O + 1;
            arrayList.add(Integer.valueOf(i));
        } while (i < ((Layout) this.c).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(null);
        }
        this.d = arrayList2;
        this.e = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public static C3864yY i(Context context) {
        C3864yY c3864yY;
        synchronized (g) {
            try {
                if (h == null) {
                    h = new C3864yY(context.getApplicationContext());
                }
                c3864yY = h;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c3864yY;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    @Override // a.InterfaceC0964Xf0
    public float a() {
        return ((Number) this.e.getValue()).floatValue();
    }

    @Override // a.InterfaceC0964Xf0
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((C0924Wf0) arrayList.get(i)).f1736a.b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    @Override // a.InterfaceC0964Xf0
    public float c() {
        return ((Number) this.f.getValue()).floatValue();
    }

    public void d(C0352Ii c0352Ii, Class cls) {
        ((ArrayList) this.c).add(new C2168jf0(c0352Ii, cls));
    }

    public void e(InterfaceC3947zE interfaceC3947zE, Class cls) {
        ((ArrayList) this.e).add(new C2168jf0(interfaceC3947zE, cls));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        if (r1.getRunCount() == 1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.text.Bidi f(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.e
            boolean[] r0 = (boolean[]) r0
            boolean r1 = r0[r15]
            java.lang.Object r2 = r14.d
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            if (r1 == 0) goto L13
            java.lang.Object r15 = r2.get(r15)
            java.text.Bidi r15 = (java.text.Bidi) r15
            return r15
        L13:
            java.util.List r1 = r14.b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r3 = 0
            if (r15 != 0) goto L1c
            r4 = r3
            goto L28
        L1c:
            int r4 = r15 + (-1)
            java.lang.Object r4 = r1.get(r4)
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
        L28:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r10 = r1 - r4
            java.lang.Object r5 = r14.f
            char[] r5 = (char[]) r5
            if (r5 == 0) goto L40
            int r6 = r5.length
            if (r6 >= r10) goto L3e
            goto L40
        L3e:
            r12 = r5
            goto L43
        L40:
            char[] r5 = new char[r10]
            goto L3e
        L43:
            java.lang.Object r5 = r14.c
            android.text.Layout r5 = (android.text.Layout) r5
            java.lang.CharSequence r6 = r5.getText()
            android.text.TextUtils.getChars(r6, r4, r1, r12, r3)
            boolean r1 = java.text.Bidi.requiresBidi(r12, r3, r10)
            r4 = 1
            r13 = 0
            if (r1 == 0) goto L78
            int r1 = r14.k(r15)
            int r1 = r5.getLineForOffset(r1)
            int r1 = r5.getParagraphDirection(r1)
            r5 = -1
            if (r1 != r5) goto L67
            r11 = r4
            goto L68
        L67:
            r11 = r3
        L68:
            java.text.Bidi r1 = new java.text.Bidi
            r9 = 0
            r7 = 0
            r8 = 0
            r5 = r1
            r6 = r12
            r5.<init>(r6, r7, r8, r9, r10, r11)
            int r3 = r1.getRunCount()
            if (r3 != r4) goto L79
        L78:
            r1 = r13
        L79:
            r2.set(r15, r1)
            r0[r15] = r4
            if (r1 == 0) goto L89
            java.lang.Object r15 = r14.f
            char[] r15 = (char[]) r15
            if (r12 != r15) goto L88
            r12 = r13
            goto L89
        L88:
            r12 = r15
        L89:
            r14.f = r12
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3864yY.f(int):java.text.Bidi");
    }

    public float g(int i, boolean z) {
        Layout layout = (Layout) this.c;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public float h(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        int i4 = i;
        if (!z2) {
            return g(i, z);
        }
        Layout layout = (Layout) this.c;
        int H = AbstractC3970zQ.H(layout, i4, z2);
        int lineStart = layout.getLineStart(H);
        int lineEnd = layout.getLineEnd(H);
        if (i4 != lineStart && i4 != lineEnd) {
            return g(i, z);
        }
        if (i4 == 0 || i4 == layout.getText().length()) {
            return g(i, z);
        }
        int j = j(i4, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(k(j))) == -1;
        int l = l(lineEnd, lineStart);
        int k = k(j);
        int i5 = lineStart - k;
        int i6 = l - k;
        Bidi f = f(j);
        Bidi createLineBidi = f != null ? f.createLineBidi(i5, i6) : null;
        if (createLineBidi == null || createLineBidi.getRunCount() == 1) {
            boolean isRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == isRtlCharAt) {
                z3 = !z3;
            }
            return i4 == lineStart ? z3 : !z3 ? layout.getLineLeft(H) : layout.getLineRight(H);
        }
        int runCount = createLineBidi.getRunCount();
        C1356cU[] c1356cUArr = new C1356cU[runCount];
        for (int i7 = 0; i7 < runCount; i7++) {
            c1356cUArr[i7] = new C1356cU(createLineBidi.getRunStart(i7) + lineStart, createLineBidi.getRunLevel(i7) % 2 == 1, createLineBidi.getRunLimit(i7) + lineStart);
        }
        int runCount2 = createLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i8 = 0; i8 < runCount2; i8++) {
            bArr[i8] = (byte) createLineBidi.getRunLevel(i8);
        }
        Bidi.reorderVisually(bArr, 0, c1356cUArr, 0, runCount);
        if (i4 == lineStart) {
            int i9 = 0;
            while (true) {
                if (i9 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (c1356cUArr[i9].f2203a == i4) {
                    i3 = i9;
                    break;
                }
                i9++;
            }
            boolean z4 = (z || z3 == c1356cUArr[i3].c) ? !z3 : z3;
            return (i3 == 0 && z4) ? layout.getLineLeft(H) : (i3 != runCount - 1 || z4) ? z4 ? layout.getPrimaryHorizontal(c1356cUArr[i3 - 1].f2203a) : layout.getPrimaryHorizontal(c1356cUArr[i3 + 1].f2203a) : layout.getLineRight(H);
        }
        if (i4 > l) {
            i4 = l(i4, lineStart);
        }
        int i10 = 0;
        while (true) {
            if (i10 >= runCount) {
                i2 = -1;
                break;
            }
            if (c1356cUArr[i10].b == i4) {
                i2 = i10;
                break;
            }
            i10++;
        }
        boolean z5 = (z || z3 == c1356cUArr[i2].c) ? z3 : !z3;
        return (i2 == 0 && z5) ? layout.getLineLeft(H) : (i2 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(c1356cUArr[i2 - 1].b) : layout.getPrimaryHorizontal(c1356cUArr[i2 + 1].b) : layout.getLineRight(H);
    }

    public int j(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.b;
        int I = AbstractC0444Kn.I(arrayList, Integer.valueOf(i));
        int i2 = I < 0 ? -(I + 1) : I + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public int k(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public int l(int i, int i2) {
        while (i > i2) {
            char charAt = ((Layout) this.c).getText().charAt(i - 1);
            if (charAt != ' ' && charAt != '\n' && charAt != 5760 && ((AQ.K(charAt, UserMetadata.MAX_INTERNAL_KEY_SIZE) < 0 || AQ.K(charAt, 8202) > 0 || charAt == 8199) && charAt != 8287 && charAt != 12288)) {
                break;
            }
            i--;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public boolean m(Intent intent) {
        boolean z;
        int i;
        String str;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str2;
        boolean z2;
        synchronized (((HashMap) this.d)) {
            try {
                String action = intent.getAction();
                String resolveTypeIfNeeded = intent.resolveTypeIfNeeded(((Context) this.c).getContentResolver());
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                boolean z3 = false;
                boolean z4 = (intent.getFlags() & 8) != 0;
                if (z4) {
                    intent.toString();
                }
                ArrayList arrayList3 = (ArrayList) ((HashMap) this.e).get(intent.getAction());
                if (arrayList3 != null) {
                    if (z4) {
                        arrayList3.toString();
                    }
                    ArrayList arrayList4 = null;
                    int i2 = 0;
                    while (i2 < arrayList3.size()) {
                        C3750xY c3750xY = (C3750xY) arrayList3.get(i2);
                        if (z4) {
                            Objects.toString(c3750xY.f3838a);
                        }
                        if (c3750xY.c) {
                            i = i2;
                            arrayList2 = arrayList3;
                            str = action;
                            str2 = resolveTypeIfNeeded;
                            arrayList = arrayList4;
                            z2 = z3;
                        } else {
                            IntentFilter intentFilter = c3750xY.f3838a;
                            String str3 = action;
                            String str4 = resolveTypeIfNeeded;
                            i = i2;
                            str = action;
                            arrayList = arrayList4;
                            arrayList2 = arrayList3;
                            str2 = resolveTypeIfNeeded;
                            z2 = z3;
                            int match = intentFilter.match(str3, str4, scheme, data, categories, "LocalBroadcastManager");
                            if (match >= 0) {
                                if (z4) {
                                    Integer.toHexString(match);
                                }
                                arrayList4 = arrayList == null ? new ArrayList() : arrayList;
                                arrayList4.add(c3750xY);
                                c3750xY.c = true;
                                i2 = i + 1;
                                z3 = z2;
                                action = str;
                                arrayList3 = arrayList2;
                                resolveTypeIfNeeded = str2;
                            }
                        }
                        arrayList4 = arrayList;
                        i2 = i + 1;
                        z3 = z2;
                        action = str;
                        arrayList3 = arrayList2;
                        resolveTypeIfNeeded = str2;
                    }
                    ?? r10 = arrayList4;
                    z = z3;
                    if (r10 != 0) {
                        for (?? r9 = z; r9 < r10.size(); r9++) {
                            ((C3750xY) r10.get(r9)).c = z;
                        }
                        ((ArrayList) this.b).add(new HO(23, intent, r10, false));
                        if (!((X4) this.f).hasMessages(1)) {
                            ((X4) this.f).sendEmptyMessage(1);
                        }
                        return true;
                    }
                } else {
                    z = false;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        switch (this.f3904a) {
            case 2:
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + ((String) this.c) + ", mProviderPackage: " + ((String) this.d) + ", mQuery: " + ((String) this.e) + ", mCertificates:");
                int i = 0;
                while (true) {
                    List list = this.b;
                    if (i >= list.size()) {
                        sb.append("}mCertificatesArray: 0");
                        return sb.toString();
                    }
                    sb.append(" [");
                    List list2 = (List) list.get(i);
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                    i++;
                }
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.List] */
    public C3864yY(C2271ka c2271ka, C3836yF0 c3836yF0, List list, InterfaceC1029Yw interfaceC1029Yw, InterfaceC3839yH interfaceC3839yH) {
        String str;
        int i;
        String str2;
        String str3;
        C3031rC c3031rC;
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        String str4;
        int i4;
        int i5;
        int i6;
        List list2;
        C2271ka c2271ka2 = c2271ka;
        this.f3904a = 4;
        int i7 = 0;
        this.c = c2271ka2;
        this.d = list;
        EnumC2837pW enumC2837pW = EnumC2837pW.b;
        this.e = AbstractC2635nl.I(enumC2837pW, new P70(this, 1));
        this.f = AbstractC2635nl.I(enumC2837pW, new P70(this, i7));
        C2271ka c2271ka3 = AbstractC2385la.f2910a;
        ArrayList arrayList3 = c2271ka2.d;
        C3031rC c3031rC2 = C3031rC.f3345a;
        List u0 = arrayList3 != null ? AbstractC0403Jn.u0(new C3155sH(6), arrayList3) : c3031rC2;
        ArrayList arrayList4 = new ArrayList();
        C0917Wc c0917Wc = new C0917Wc();
        int size = u0.size();
        int i8 = 0;
        int i9 = 0;
        while (true) {
            C1044Zf0 c1044Zf0 = c3836yF0.b;
            if (i8 < size) {
                C2157ja c2157ja = (C2157ja) u0.get(i8);
                C2157ja a2 = C2157ja.a(c2157ja, c1044Zf0.a((C1044Zf0) c2157ja.f2743a), i7, 14);
                while (true) {
                    i6 = a2.b;
                    if (i9 >= i6 || c0917Wc.isEmpty()) {
                        break;
                    }
                    C2157ja c2157ja2 = (C2157ja) c0917Wc.last();
                    int i10 = c2157ja2.c;
                    Object obj = c2157ja2.f2743a;
                    if (i6 < i10) {
                        arrayList4.add(new C2157ja(obj, i9, i6));
                        i9 = i6;
                    } else {
                        arrayList4.add(new C2157ja(obj, i9, i10));
                        while (true) {
                            boolean isEmpty = c0917Wc.isEmpty();
                            i9 = c2157ja2.c;
                            if (!isEmpty && i9 == ((C2157ja) c0917Wc.last()).c) {
                                c0917Wc.removeLast();
                            }
                        }
                    }
                }
                if (i9 < i6) {
                    arrayList4.add(new C2157ja(c1044Zf0, i9, i6));
                    i9 = i6;
                }
                C2157ja c2157ja3 = (C2157ja) c0917Wc.m();
                Object obj2 = a2.f2743a;
                int i11 = a2.c;
                if (c2157ja3 != null) {
                    int i12 = c2157ja3.c;
                    Object obj3 = c2157ja3.f2743a;
                    int i13 = c2157ja3.b;
                    if (i13 == i6 && i12 == i11) {
                        c0917Wc.removeLast();
                        c0917Wc.addLast(new C2157ja(((C1044Zf0) obj3).a((C1044Zf0) obj2), i6, i11));
                        list2 = u0;
                    } else if (i13 == i12) {
                        list2 = u0;
                        arrayList4.add(new C2157ja(obj3, i13, i12));
                        c0917Wc.removeLast();
                        c0917Wc.addLast(new C2157ja(obj2, i6, i11));
                    } else {
                        list2 = u0;
                        if (i12 >= i11) {
                            c0917Wc.addLast(new C2157ja(((C1044Zf0) obj3).a((C1044Zf0) obj2), i6, i11));
                        } else {
                            throw new IllegalArgumentException();
                        }
                    }
                } else {
                    list2 = u0;
                    c0917Wc.addLast(new C2157ja(obj2, i6, i11));
                }
                i8++;
                u0 = list2;
                i7 = 0;
            } else {
                while (true) {
                    str = c2271ka2.b;
                    if (i9 > str.length() || c0917Wc.isEmpty()) {
                        break;
                    }
                    C2157ja c2157ja4 = (C2157ja) c0917Wc.last();
                    Object obj4 = c2157ja4.f2743a;
                    int i14 = c2157ja4.c;
                    arrayList4.add(new C2157ja(obj4, i9, i14));
                    while (!c0917Wc.isEmpty() && i14 == ((C2157ja) c0917Wc.last()).c) {
                        c0917Wc.removeLast();
                    }
                    i9 = i14;
                }
                if (i9 < str.length()) {
                    arrayList4.add(new C2157ja(c1044Zf0, i9, str.length()));
                }
                if (arrayList4.isEmpty()) {
                    i = 0;
                    arrayList4.add(new C2157ja(c1044Zf0, 0, 0));
                } else {
                    i = 0;
                }
                ArrayList arrayList5 = new ArrayList(arrayList4.size());
                int size2 = arrayList4.size();
                int i15 = i;
                while (i15 < size2) {
                    C2157ja c2157ja5 = (C2157ja) arrayList4.get(i15);
                    int i16 = c2157ja5.b;
                    int i17 = c2157ja5.c;
                    if (i16 != i17) {
                        str2 = str.substring(i16, i17);
                        AQ.H(str2, "substring(...)");
                    } else {
                        str2 = "";
                    }
                    List a3 = AbstractC2385la.a(c2271ka2, i16, i17, C3475v6.v);
                    C2271ka c2271ka4 = new C2271ka(str2, a3 == null ? c3031rC2 : a3);
                    C1044Zf0 c1044Zf02 = (C1044Zf0) c2157ja5.f2743a;
                    if (ZD0.a(c1044Zf02.b, Integer.MIN_VALUE)) {
                        str3 = str;
                        c3031rC = c3031rC2;
                        arrayList = arrayList4;
                        i2 = size2;
                        i3 = i15;
                        arrayList2 = arrayList5;
                        str4 = str2;
                        i4 = i17;
                        c1044Zf02 = new C1044Zf0(c1044Zf02.f1977a, c1044Zf0.b, c1044Zf02.c, c1044Zf02.d, c1044Zf02.e, c1044Zf02.f, c1044Zf02.g, c1044Zf02.h, c1044Zf02.i);
                    } else {
                        str3 = str;
                        arrayList2 = arrayList5;
                        c3031rC = c3031rC2;
                        arrayList = arrayList4;
                        i2 = size2;
                        i3 = i15;
                        i4 = i17;
                        str4 = str2;
                    }
                    C3836yF0 c3836yF02 = new C3836yF0(c3836yF0.f3892a, c1044Zf0.a(c1044Zf02));
                    ?? r4 = c2271ka4.f2825a;
                    C3031rC c3031rC3 = r4 == 0 ? c3031rC : r4;
                    List list3 = (List) this.d;
                    ArrayList arrayList6 = new ArrayList(list3.size());
                    int size3 = list3.size();
                    int i18 = 0;
                    while (true) {
                        i5 = c2157ja5.b;
                        if (i18 < size3) {
                            C2157ja c2157ja6 = (C2157ja) list3.get(i18);
                            int i19 = c2157ja6.b;
                            int i20 = c2157ja6.c;
                            int i21 = i4;
                            if (AbstractC2385la.b(i5, i21, i19, i20)) {
                                int i22 = c2157ja6.b;
                                if (i5 > i22 || i20 > i21) {
                                    AO.a("placeholder can not overlap with paragraph.");
                                }
                                arrayList6.add(new C2157ja(c2157ja6.f2743a, i22 - i5, i20 - i5));
                            }
                            i18++;
                            i4 = i21;
                        }
                    }
                    C2226k8 c2226k8 = new C2226k8(str4, c3836yF02, c3031rC3, arrayList6, interfaceC3839yH, interfaceC1029Yw);
                    ArrayList arrayList7 = arrayList2;
                    arrayList7.add(new C0924Wf0(c2226k8, i5, i4));
                    i15 = i3 + 1;
                    c2271ka2 = c2271ka;
                    arrayList5 = arrayList7;
                    c3031rC2 = c3031rC;
                    arrayList4 = arrayList;
                    size2 = i2;
                    str = str3;
                }
                this.b = arrayList5;
                return;
            }
        }
    }

    public C3864yY(String str, String str2, String str3, List list) {
        this.f3904a = 2;
        str.getClass();
        this.c = str;
        str2.getClass();
        this.d = str2;
        this.e = str3;
        list.getClass();
        this.b = list;
        this.f = str + "-" + str2 + "-" + str3;
    }

    public C3864yY(Context context) {
        this.f3904a = 0;
        this.d = new HashMap();
        this.e = new HashMap();
        this.b = new ArrayList();
        this.c = context;
        this.f = new X4(this, context.getMainLooper());
    }

    public C3864yY(C1021Yo c1021Yo) {
        this.f3904a = 1;
        this.b = AbstractC0403Jn.E0(c1021Yo.f1912a);
        this.c = AbstractC0403Jn.E0(c1021Yo.b);
        this.d = AbstractC0403Jn.E0(c1021Yo.c);
        this.e = AbstractC0403Jn.E0(c1021Yo.d);
        this.f = AbstractC0403Jn.E0(c1021Yo.e);
    }
}
