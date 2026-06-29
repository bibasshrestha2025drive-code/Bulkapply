package a;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final class R6 extends E0 {
    public static final W70 P;
    public boolean A;
    public O6 B;
    public X70 C;
    public final Y70 D;
    public final V70 E;
    public final V70 F;
    public final String G;
    public final String H;
    public final C1964hq0 I;
    public final X70 J;
    public C2200jv0 K;
    public boolean L;
    public final RunnableC1988i2 M;
    public final ArrayList N;
    public final Q6 O;
    public final J6 d;
    public int e = Integer.MIN_VALUE;
    public final Q6 f = new Q6(this, 0);
    public final AccessibilityManager g;
    public long h;
    public final K6 i;
    public final L6 j;
    public List k;
    public final Handler l;
    public final N6 m;
    public int n;
    public int o;
    public U0 p;
    public U0 q;
    public boolean r;
    public final X70 s;
    public final X70 t;
    public final C1640ez0 u;
    public final C1640ez0 v;
    public int w;
    public Integer x;
    public final C1595ed y;
    public final C2401li z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        W70 w70 = AbstractC2374lP.f2902a;
        W70 w702 = new W70(32);
        int i = w702.b;
        if (i < 0) {
            AbstractC0689Qi0.u("");
            throw null;
        }
        int i2 = i + 32;
        w702.b(i2);
        int[] iArr2 = w702.f1699a;
        int i3 = w702.b;
        if (i != i3) {
            AbstractC2163jd.R(i2, i, i3, iArr2, iArr2);
        }
        AbstractC2163jd.W(i, 0, 12, iArr, iArr2);
        w702.b += 32;
        P = w702;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [a.K6] */
    /* JADX WARN: Type inference failed for: r2v5, types: [a.L6] */
    public R6(J6 j6) {
        this.d = j6;
        Object systemService = j6.getContext().getSystemService("accessibility");
        AQ.G(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.g = accessibilityManager;
        this.h = 100L;
        this.i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: a.K6
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                R6 r6 = R6.this;
                r6.k = z ? r6.g.getEnabledAccessibilityServiceList(-1) : C3031rC.f3345a;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: a.L6
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                R6 r6 = R6.this;
                r6.k = r6.g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.l = new Handler(Looper.getMainLooper());
        this.m = new N6(this);
        this.n = Integer.MIN_VALUE;
        this.o = Integer.MIN_VALUE;
        this.s = new X70();
        this.t = new X70();
        this.u = new C1640ez0(0);
        this.v = new C1640ez0(0);
        this.w = -1;
        this.y = new C1595ed(0);
        this.z = AbstractC2883pv.c(1, 6, null);
        this.A = true;
        X70 x70 = AbstractC2716oP.f3146a;
        AQ.G(x70, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.C = x70;
        this.D = new Y70();
        this.E = new V70();
        this.F = new V70();
        this.G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.I = new C1964hq0(6);
        this.J = new X70();
        C2086iv0 a2 = j6.getSemanticsOwner().a();
        AQ.G(x70, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.K = new C2200jv0(a2, x70);
        j6.addOnAttachStateChangeListener(new M6(this, 0));
        this.M = new RunnableC1988i2(this, 4);
        this.N = new ArrayList();
        this.O = new Q6(this, 1);
    }

    public static CharSequence F(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence subSequence = charSequence.subSequence(0, i);
                AQ.G(subSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return subSequence;
            }
        }
        return charSequence;
    }

    public static String o(C2086iv0 c2086iv0) {
        C2271ka c2271ka;
        if (c2086iv0 == null) {
            return null;
        }
        C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
        C1518dv0 c1518dv0 = c2086iv0.d;
        C3138s80 c3138s80 = c1518dv0.f2315a;
        if (c3138s80.c(c2998qv0)) {
            return TX.a((List) c1518dv0.i(c2998qv0), ",", null, 62);
        }
        C2998qv0 c2998qv02 = AbstractC2656nv0.D;
        if (c3138s80.c(c2998qv02)) {
            Object g = c3138s80.g(c2998qv02);
            if (g == null) {
                g = null;
            }
            C2271ka c2271ka2 = (C2271ka) g;
            if (c2271ka2 != null) {
                return c2271ka2.b;
            }
            return null;
        }
        Object g2 = c3138s80.g(AbstractC2656nv0.z);
        if (g2 == null) {
            g2 = null;
        }
        List list = (List) g2;
        if (list == null || (c2271ka = (C2271ka) AbstractC0403Jn.f0(list)) == null) {
            return null;
        }
        return c2271ka.b;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.zJ, a.RT] */
    public static final boolean r(C2538mt0 c2538mt0, float f) {
        ?? r2 = c2538mt0.f3020a;
        return (f < 0.0f && ((Number) r2.invoke()).floatValue() > 0.0f) || (f > 0.0f && ((Number) r2.invoke()).floatValue() < ((Number) c2538mt0.b.invoke()).floatValue());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r3v1, types: [a.zJ, a.RT] */
    public static final boolean s(C2538mt0 c2538mt0) {
        ?? r0 = c2538mt0.f3020a;
        float floatValue = ((Number) r0.invoke()).floatValue();
        boolean z = c2538mt0.c;
        return (floatValue > 0.0f && !z) || (((Number) r0.invoke()).floatValue() < ((Number) c2538mt0.b.invoke()).floatValue() && z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r2v0, types: [a.zJ, a.RT] */
    public static final boolean t(C2538mt0 c2538mt0) {
        ?? r0 = c2538mt0.f3020a;
        float floatValue = ((Number) r0.invoke()).floatValue();
        float floatValue2 = ((Number) c2538mt0.b.invoke()).floatValue();
        boolean z = c2538mt0.c;
        return (floatValue < floatValue2 && !z) || (((Number) r0.invoke()).floatValue() > 0.0f && z);
    }

    public static /* synthetic */ void y(R6 r6, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        r6.x(i, i2, num, null);
    }

    public final void A(int i) {
        O6 o6 = this.B;
        if (o6 != null) {
            C2086iv0 c2086iv0 = o6.f1093a;
            if (i != c2086iv0.g) {
                return;
            }
            if (SystemClock.uptimeMillis() - o6.f <= 1000) {
                AccessibilityEvent j = j(u(c2086iv0.g), 131072);
                j.setFromIndex(o6.d);
                j.setToIndex(o6.e);
                j.setAction(o6.b);
                j.setMovementGranularity(o6.c);
                j.getText().add(o(c2086iv0));
                w(j);
            }
        }
        this.B = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:212:0x057f, code lost:
    
        if (r1.containsAll(r0) != false) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0582, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x05a4, code lost:
    
        if (r1.isEmpty() == false) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x05e0, code lost:
    
        if (r0 != false) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x05d8, code lost:
    
        if (r0 != null) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05dd, code lost:
    
        if (r0 == null) goto L568;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(a.AbstractC2602nP r60) {
        /*
            Method dump skipped, instructions count: 1859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.R6.B(a.nP):void");
    }

    public final void C(C2949qU c2949qU, Y70 y70) {
        C1518dv0 w;
        if (c2949qU.H() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(c2949qU)) {
            C2949qU c2949qU2 = null;
            if (!c2949qU.K.d(8)) {
                c2949qU = c2949qU.u();
                while (true) {
                    if (c2949qU == null) {
                        c2949qU = null;
                        break;
                    } else if (c2949qU.K.d(8)) {
                        break;
                    } else {
                        c2949qU = c2949qU.u();
                    }
                }
            }
            if (c2949qU == null || (w = c2949qU.w()) == null) {
                return;
            }
            if (!w.c) {
                C2949qU u = c2949qU.u();
                while (true) {
                    if (u != null) {
                        C1518dv0 w2 = u.w();
                        if (w2 != null && w2.c) {
                            c2949qU2 = u;
                            break;
                        }
                        u = u.u();
                    } else {
                        break;
                    }
                }
                if (c2949qU2 != null) {
                    c2949qU = c2949qU2;
                }
            }
            int i = c2949qU.b;
            if (y70.a(i)) {
                y(this, u(i), 2048, 1, 8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r0v18, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r0v8, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r2v1, types: [a.zJ, a.RT] */
    public final void D(C2949qU c2949qU) {
        if (c2949qU.H() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(c2949qU)) {
            int i = c2949qU.b;
            C2538mt0 c2538mt0 = (C2538mt0) this.s.b(i);
            C2538mt0 c2538mt02 = (C2538mt0) this.t.b(i);
            if (c2538mt0 == null && c2538mt02 == null) {
                return;
            }
            AccessibilityEvent j = j(i, 4096);
            if (c2538mt0 != null) {
                j.setScrollX((int) ((Number) c2538mt0.f3020a.invoke()).floatValue());
                j.setMaxScrollX((int) ((Number) c2538mt0.b.invoke()).floatValue());
            }
            if (c2538mt02 != null) {
                j.setScrollY((int) ((Number) c2538mt02.f3020a.invoke()).floatValue());
                j.setMaxScrollY((int) ((Number) c2538mt02.b.invoke()).floatValue());
            }
            w(j);
        }
    }

    public final boolean E(C2086iv0 c2086iv0, int i, int i2, boolean z) {
        String o;
        C1518dv0 c1518dv0 = c2086iv0.d;
        C2998qv0 c2998qv0 = C1405cv0.i;
        if (c1518dv0.f2315a.c(c2998qv0) && V6.a(c2086iv0)) {
            GJ gj = (GJ) ((B0) c2086iv0.d.i(c2998qv0)).b;
            if (gj != null) {
                return ((Boolean) gj.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
            return false;
        }
        if ((i == i2 && i2 == this.w) || (o = o(c2086iv0)) == null) {
            return false;
        }
        if (i < 0 || i != i2 || i2 > o.length()) {
            i = -1;
        }
        this.w = i;
        boolean z2 = o.length() > 0;
        int i3 = c2086iv0.g;
        w(k(u(i3), z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(o.length()) : null, o));
        A(i3);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0140, code lost:
    
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x014e, code lost:
    
        if (((r0 & ((~r0) << 6)) & (-9187201950435737472L)) == 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0150, code lost:
    
        r24 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G() {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.R6.G():void");
    }

    @Override // a.E0
    public final P7 a(View view) {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(int i, U0 u0, String str, Bundle bundle) {
        C2086iv0 c2086iv0;
        C2015iF0 u02;
        int i2;
        int i3;
        RectF rectF;
        R6 r6 = this;
        C2314kv0 c2314kv0 = (C2314kv0) n().b(i);
        if (c2314kv0 == null || (c2086iv0 = c2314kv0.f2857a) == null) {
            return;
        }
        String o = o(c2086iv0);
        boolean z = AQ.z(str, r6.G);
        AccessibilityNodeInfo accessibilityNodeInfo = u0.f1538a;
        if (z) {
            int d = r6.E.d(i);
            if (d != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d);
                return;
            }
            return;
        }
        if (AQ.z(str, r6.H)) {
            int d2 = r6.F.d(i);
            if (d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d2);
                return;
            }
            return;
        }
        C2998qv0 c2998qv0 = C1405cv0.f2239a;
        C1518dv0 c1518dv0 = c2086iv0.d;
        C3138s80 c3138s80 = c1518dv0.f2315a;
        AbstractC0173Ea0 abstractC0173Ea0 = null;
        if (!c3138s80.c(c2998qv0) || bundle == null || !AQ.z(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            C2998qv0 c2998qv02 = AbstractC2656nv0.x;
            if (!c3138s80.c(c2998qv02) || bundle == null || !AQ.z(str, "androidx.compose.ui.semantics.testTag")) {
                if (AQ.z(str, "androidx.compose.ui.semantics.id")) {
                    accessibilityNodeInfo.getExtras().putInt(str, c2086iv0.g);
                    return;
                }
                return;
            } else {
                Object g = c3138s80.g(c2998qv02);
                String str2 = (String) (g == null ? null : g);
                if (str2 != null) {
                    accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
        }
        int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i5 <= 0 || i4 < 0) {
            return;
        }
        if (i4 < (o != null ? o.length() : Integer.MAX_VALUE) && (u02 = AbstractC1694fR.u0(c1518dv0)) != null) {
            ArrayList arrayList = new ArrayList();
            int i6 = 0;
            while (i6 < i5) {
                int i7 = i4 + i6;
                if (i7 >= u02.f2647a.f2572a.b.length()) {
                    arrayList.add(abstractC0173Ea0);
                    i2 = i4;
                    i3 = i6;
                } else {
                    C0740Rn0 b = u02.b(i7);
                    AbstractC0173Ea0 c = c2086iv0.c();
                    long j = 0;
                    if (c != null) {
                        if (!c.S0().s) {
                            c = abstractC0173Ea0;
                        }
                        if (c != null) {
                            j = c.W(0L);
                        }
                    }
                    C0740Rn0 h = b.h(j);
                    C0740Rn0 e = c2086iv0.e();
                    if ((h.f(e) ? h.d(e) : abstractC0173Ea0) != 0) {
                        J6 j6 = r6.d;
                        long w = j6.w((Float.floatToRawIntBits(r11.f1379a) << 32) | (Float.floatToRawIntBits(r11.b) & 4294967295L));
                        i3 = i6;
                        long w2 = j6.w((Float.floatToRawIntBits(r11.c) << 32) | (Float.floatToRawIntBits(r11.d) & 4294967295L));
                        i2 = i4;
                        rectF = new RectF(Float.intBitsToFloat((int) (w >> 32)), Float.intBitsToFloat((int) (w & 4294967295L)), Float.intBitsToFloat((int) (w2 >> 32)), Float.intBitsToFloat((int) (w2 & 4294967295L)));
                    } else {
                        i2 = i4;
                        i3 = i6;
                        rectF = null;
                    }
                    arrayList.add(rectF);
                }
                i6 = i3 + 1;
                r6 = this;
                i4 = i2;
                abstractC0173Ea0 = null;
            }
            accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
        }
    }

    public final Rect f(C2314kv0 c2314kv0) {
        Rect rect = c2314kv0.b;
        float f = rect.left;
        float f2 = rect.top;
        long floatToRawIntBits = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        J6 j6 = this.d;
        long w = j6.w(floatToRawIntBits);
        float f3 = rect.right;
        float f4 = rect.bottom;
        long w2 = j6.w((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        return new Rect((int) Math.floor(Float.intBitsToFloat((int) (w >> 32))), (int) Math.floor(Float.intBitsToFloat((int) (w & 4294967295L))), (int) Math.ceil(Float.intBitsToFloat((int) (w2 >> 32))), (int) Math.ceil(Float.intBitsToFloat((int) (w2 & 4294967295L))));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007c A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {all -> 0x0037, blocks: (B:12:0x0030, B:15:0x005f, B:20:0x0074, B:22:0x007c, B:25:0x0087, B:27:0x008d, B:29:0x009c, B:31:0x00a4, B:32:0x00c0, B:34:0x00cf, B:35:0x00dd, B:46:0x0048), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00f9 -> B:14:0x00fc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(a.AbstractC0582Ns r18) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.R6.g(a.Ns):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r4v26, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r5v14, types: [a.zJ, a.RT] */
    public final boolean h(int i, long j, boolean z) {
        C2998qv0 c2998qv0;
        long[] jArr;
        Object[] objArr;
        int i2;
        long[] jArr2;
        Object[] objArr2;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        if (!AQ.z(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        AbstractC2602nP n = n();
        if (!C0380Jb0.b(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
            if (z) {
                c2998qv0 = AbstractC2656nv0.t;
            } else {
                if (z) {
                    throw new RuntimeException();
                }
                c2998qv0 = AbstractC2656nv0.s;
            }
            Object[] objArr3 = n.c;
            long[] jArr3 = n.f3065a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i7 = 0;
                boolean z2 = false;
                while (true) {
                    long j2 = jArr3[i7];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8;
                        int i9 = 8 - ((~(i7 - length)) >>> 31);
                        int i10 = i6;
                        while (i10 < i9) {
                            if ((j2 & 255) < 128) {
                                C2314kv0 c2314kv0 = (C2314kv0) objArr3[(i7 << 3) + i10];
                                Rect rect = c2314kv0.b;
                                float f = rect.left;
                                jArr2 = jArr3;
                                float f2 = rect.top;
                                objArr2 = objArr3;
                                float f3 = rect.right;
                                float f4 = rect.bottom;
                                i3 = length;
                                i4 = i7;
                                float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                boolean z3 = z2;
                                float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                if ((intBitsToFloat2 >= f2) & (intBitsToFloat < f3) & (intBitsToFloat >= f) & (intBitsToFloat2 < f4)) {
                                    Object g = c2314kv0.f2857a.d.f2315a.g(c2998qv0);
                                    if (g == null) {
                                        g = null;
                                    }
                                    C2538mt0 c2538mt0 = (C2538mt0) g;
                                    if (c2538mt0 != null) {
                                        boolean z4 = c2538mt0.c;
                                        int i11 = z4 ? -i : i;
                                        if (i == 0 && z4) {
                                            i11 = -1;
                                        }
                                        ?? r5 = c2538mt0.f3020a;
                                        if (i11 >= 0 ? ((Number) r5.invoke()).floatValue() < ((Number) c2538mt0.b.invoke()).floatValue() : ((Number) r5.invoke()).floatValue() > 0.0f) {
                                            z2 = true;
                                            i5 = 8;
                                        }
                                    }
                                }
                                z2 = z3;
                                i5 = 8;
                            } else {
                                jArr2 = jArr3;
                                objArr2 = objArr3;
                                i3 = length;
                                i4 = i7;
                                i5 = i8;
                            }
                            j2 >>= i5;
                            i10++;
                            i8 = i5;
                            jArr3 = jArr2;
                            objArr3 = objArr2;
                            length = i3;
                            i7 = i4;
                        }
                        jArr = jArr3;
                        objArr = objArr3;
                        int i12 = length;
                        int i13 = i7;
                        boolean z5 = z2;
                        if (i9 != i8) {
                            return z5;
                        }
                        z2 = z5;
                        length = i12;
                        i2 = i13;
                    } else {
                        jArr = jArr3;
                        objArr = objArr3;
                        i2 = i7;
                    }
                    if (i2 == length) {
                        return z2;
                    }
                    i7 = i2 + 1;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    i6 = 0;
                }
            }
        }
        return false;
    }

    public final void i() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (p()) {
                v(this.d.getSemanticsOwner().a(), this.K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                B(n());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    G();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent j(int i, int i2) {
        C2314kv0 c2314kv0;
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
        obtain.setEnabled(true);
        obtain.setClassName("android.view.View");
        J6 j6 = this.d;
        obtain.setPackageName(j6.getContext().getPackageName());
        obtain.setSource(j6, i);
        if (p() && (c2314kv0 = (C2314kv0) n().b(i)) != null) {
            obtain.setPassword(c2314kv0.f2857a.d.f2315a.c(AbstractC2656nv0.I));
        }
        return obtain;
    }

    public final AccessibilityEvent k(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent j = j(i, UserMetadata.MAX_INTERNAL_KEY_SIZE);
        if (num != null) {
            j.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            j.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            j.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            j.getText().add(charSequence);
        }
        return j;
    }

    public final int l(C2086iv0 c2086iv0) {
        C1518dv0 c1518dv0 = c2086iv0.d;
        C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
        if (!c1518dv0.f2315a.c(AbstractC2656nv0.f3102a)) {
            C2998qv0 c2998qv02 = AbstractC2656nv0.E;
            C1518dv0 c1518dv02 = c2086iv0.d;
            if (c1518dv02.f2315a.c(c2998qv02)) {
                return (int) (4294967295L & ((C3038rF0) c1518dv02.i(c2998qv02)).f3351a);
            }
        }
        return this.w;
    }

    public final int m(C2086iv0 c2086iv0) {
        C1518dv0 c1518dv0 = c2086iv0.d;
        C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
        if (!c1518dv0.f2315a.c(AbstractC2656nv0.f3102a)) {
            C2998qv0 c2998qv02 = AbstractC2656nv0.E;
            C1518dv0 c1518dv02 = c2086iv0.d;
            if (c1518dv02.f2315a.c(c2998qv02)) {
                return (int) (((C3038rF0) c1518dv02.i(c2998qv02)).f3351a >> 32);
            }
        }
        return this.w;
    }

    public final AbstractC2602nP n() {
        if (this.A) {
            this.A = false;
            J6 j6 = this.d;
            this.C = AbstractC1694fR.l0(j6.getSemanticsOwner());
            if (p()) {
                X70 x70 = this.C;
                Resources resources = j6.getContext().getResources();
                Comparator[] comparatorArr = V6.f1625a;
                V70 v70 = this.E;
                v70.a();
                V70 v702 = this.F;
                v702.a();
                C2314kv0 c2314kv0 = (C2314kv0) x70.b(-1);
                C2086iv0 c2086iv0 = c2314kv0 != null ? c2314kv0.f2857a : null;
                AQ.F(c2086iv0);
                ArrayList h = V6.h(V6.f(c2086iv0), PF.s(c2086iv0), x70, resources);
                int K = AbstractC0444Kn.K(h);
                if (1 <= K) {
                    int i = 1;
                    while (true) {
                        int i2 = ((C2086iv0) h.get(i - 1)).g;
                        int i3 = ((C2086iv0) h.get(i)).g;
                        v70.f(i2, i3);
                        v702.f(i3, i2);
                        if (i == K) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.C;
    }

    public final boolean p() {
        return this.g.isEnabled() && !this.k.isEmpty();
    }

    public final void q(C2949qU c2949qU) {
        if (this.y.add(c2949qU)) {
            this.z.h(KI0.f800a);
        }
    }

    public final int u(int i) {
        if (i == this.d.getSemanticsOwner().a().g) {
            return -1;
        }
        return i;
    }

    public final void v(C2086iv0 c2086iv0, C2200jv0 c2200jv0) {
        int[] iArr = AbstractC3627wP.f3757a;
        Y70 y70 = new Y70();
        List h = C2086iv0.h(c2086iv0, true, 4);
        int size = h.size();
        int i = 0;
        while (true) {
            C2949qU c2949qU = c2086iv0.c;
            if (i >= size) {
                Y70 y702 = c2200jv0.b;
                int[] iArr2 = y702.b;
                long[] jArr = y702.f1857a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j & 255) < 128 && !y70.b(iArr2[(i2 << 3) + i4])) {
                                    q(c2949qU);
                                    return;
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                List h2 = C2086iv0.h(c2086iv0, true, 4);
                int size2 = h2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    C2086iv0 c2086iv02 = (C2086iv0) h2.get(i5);
                    if (n().a(c2086iv02.g)) {
                        Object b = this.J.b(c2086iv02.g);
                        AQ.F(b);
                        v(c2086iv02, (C2200jv0) b);
                    }
                }
                return;
            }
            C2086iv0 c2086iv03 = (C2086iv0) h.get(i);
            if (n().a(c2086iv03.g)) {
                Y70 y703 = c2200jv0.b;
                int i6 = c2086iv03.g;
                if (!y703.b(i6)) {
                    q(c2949qU);
                    return;
                }
                y70.a(i6);
            }
            i++;
        }
    }

    public final boolean w(AccessibilityEvent accessibilityEvent) {
        if (!p()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.r = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.r = false;
        }
    }

    public final boolean x(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !p()) {
            return false;
        }
        AccessibilityEvent j = j(i, i2);
        if (num != null) {
            j.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            j.setContentDescription(TX.a(list, ",", null, 62));
        }
        return w(j);
    }

    public final void z(int i, int i2, String str) {
        AccessibilityEvent j = j(u(i), 32);
        j.setContentChangeTypes(i2);
        if (str != null) {
            j.getText().add(str);
        }
        w(j);
    }
}
