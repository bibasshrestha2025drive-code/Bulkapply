package a;

import android.content.res.Resources;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class V6 {

    /* renamed from: a, reason: collision with root package name */
    public static final Comparator[] f1625a;
    public static final T6 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new U6(new U6(i == 0 ? C3155sH.e : C3155sH.c), 1);
            i++;
        }
        f1625a = comparatorArr;
        b = T6.b;
    }

    public static final boolean a(C2086iv0 c2086iv0) {
        C1518dv0 i = c2086iv0.i();
        return !i.f2315a.c(AbstractC2656nv0.i);
    }

    public static final void b(C2086iv0 c2086iv0, ArrayList arrayList, X70 x70, X70 x702, Resources resources) {
        boolean f = f(c2086iv0);
        Object g = c2086iv0.d.f2315a.g(AbstractC2656nv0.m);
        if (g == null) {
            g = Boolean.FALSE;
        }
        boolean booleanValue = ((Boolean) g).booleanValue();
        int i = c2086iv0.g;
        if ((booleanValue || g(c2086iv0, resources)) && x702.a(i)) {
            arrayList.add(c2086iv0);
        }
        if (booleanValue) {
            x70.h(i, h(f, C2086iv0.h(c2086iv0, false, 7), x702, resources));
            return;
        }
        List h = C2086iv0.h(c2086iv0, false, 7);
        int size = h.size();
        for (int i2 = 0; i2 < size; i2++) {
            b((C2086iv0) h.get(i2), arrayList, x70, x702, resources);
        }
    }

    public static final boolean c(C2086iv0 c2086iv0) {
        Object g = c2086iv0.d.f2315a.g(AbstractC2656nv0.H);
        if (g == null) {
            g = null;
        }
        EnumC3610wG0 enumC3610wG0 = (EnumC3610wG0) g;
        C2998qv0 c2998qv0 = AbstractC2656nv0.w;
        C3138s80 c3138s80 = c2086iv0.d.f2315a;
        Object g2 = c3138s80.g(c2998qv0);
        if (g2 == null) {
            g2 = null;
        }
        Oq0 oq0 = (Oq0) g2;
        boolean z = enumC3610wG0 != null;
        Object g3 = c3138s80.g(AbstractC2656nv0.G);
        if (((Boolean) (g3 != null ? g3 : null)) != null) {
            return oq0 != null ? Oq0.a(oq0.f1149a, 4) : false ? z : true;
        }
        return z;
    }

    public static final String d(C2086iv0 c2086iv0, Resources resources) {
        Object g = c2086iv0.d.f2315a.g(AbstractC2656nv0.b);
        String str = null;
        if (g == null) {
            g = null;
        }
        C2998qv0 c2998qv0 = AbstractC2656nv0.H;
        C1518dv0 c1518dv0 = c2086iv0.d;
        C3138s80 c3138s80 = c1518dv0.f2315a;
        Object g2 = c3138s80.g(c2998qv0);
        if (g2 == null) {
            g2 = null;
        }
        EnumC3610wG0 enumC3610wG0 = (EnumC3610wG0) g2;
        Object g3 = c3138s80.g(AbstractC2656nv0.w);
        if (g3 == null) {
            g3 = null;
        }
        Oq0 oq0 = (Oq0) g3;
        if (enumC3610wG0 != null) {
            int ordinal = enumC3610wG0.ordinal();
            if (ordinal == 0) {
                if ((oq0 == null ? false : Oq0.a(oq0.f1149a, 2)) && g == null) {
                    g = resources.getString(R.string.state_on);
                }
            } else if (ordinal == 1) {
                if ((oq0 == null ? false : Oq0.a(oq0.f1149a, 2)) && g == null) {
                    g = resources.getString(R.string.state_off);
                }
            } else if (ordinal == 2 && g == null) {
                g = resources.getString(R.string.indeterminate);
            }
        }
        Object g4 = c3138s80.g(AbstractC2656nv0.G);
        if (g4 == null) {
            g4 = null;
        }
        Boolean bool = (Boolean) g4;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if (!(oq0 == null ? false : Oq0.a(oq0.f1149a, 4)) && g == null) {
                g = booleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object g5 = c3138s80.g(AbstractC2656nv0.c);
        if (g5 == null) {
            g5 = null;
        }
        C0482Ll0 c0482Ll0 = (C0482Ll0) g5;
        if (c0482Ll0 != null) {
            if (c0482Ll0 != C0482Ll0.d) {
                if (g == null) {
                    C0857Um c0857Um = c0482Ll0.b;
                    float f = c0857Um.b;
                    float f2 = c0857Um.f1592a;
                    float f3 = ((f - f2) > 0.0f ? 1 : ((f - f2) == 0.0f ? 0 : -1)) == 0 ? 0.0f : (c0482Ll0.f906a - f2) / (c0857Um.b - f2);
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    if (f3 > 1.0f) {
                        f3 = 1.0f;
                    }
                    if (!(f3 == 0.0f)) {
                        r7 = (f3 == 1.0f ? 1 : 0) != 0 ? 100 : AbstractC0107Ci0.l(Math.round(f3 * 100), 1, 99);
                    }
                    g = resources.getString(R.string.template_percent, Integer.valueOf(r7));
                }
            } else if (g == null) {
                g = resources.getString(R.string.in_progress);
            }
        }
        C2998qv0 c2998qv02 = AbstractC2656nv0.D;
        if (c3138s80.c(c2998qv02)) {
            C1518dv0 i = new C2086iv0(c2086iv0.f2693a, true, c2086iv0.c, c1518dv0).i();
            C2998qv0 c2998qv03 = AbstractC2656nv0.f3102a;
            C3138s80 c3138s802 = i.f2315a;
            Object g6 = c3138s802.g(c2998qv03);
            if (g6 == null) {
                g6 = null;
            }
            Collection collection = (Collection) g6;
            if (collection == null || collection.isEmpty()) {
                Object g7 = c3138s802.g(AbstractC2656nv0.z);
                if (g7 == null) {
                    g7 = null;
                }
                Collection collection2 = (Collection) g7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object g8 = c3138s802.g(c2998qv02);
                    if (g8 == null) {
                        g8 = null;
                    }
                    CharSequence charSequence = (CharSequence) g8;
                    if (charSequence == null || charSequence.length() == 0) {
                        str = resources.getString(R.string.state_empty);
                    }
                }
            }
            g = str;
        }
        return (String) g;
    }

    public static final C2271ka e(C2086iv0 c2086iv0) {
        C1518dv0 c1518dv0 = c2086iv0.d;
        C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
        C2271ka c2271ka = (C2271ka) AbstractC0689Qi0.i(c1518dv0, AbstractC2656nv0.D);
        List list = (List) AbstractC0689Qi0.i(c2086iv0.d, AbstractC2656nv0.z);
        return c2271ka == null ? list != null ? (C2271ka) AbstractC0403Jn.f0(list) : null : c2271ka;
    }

    public static final boolean f(C2086iv0 c2086iv0) {
        return c2086iv0.c.E == EnumC1243bU.b;
    }

    public static final boolean g(C2086iv0 c2086iv0, Resources resources) {
        C1518dv0 c1518dv0 = c2086iv0.d;
        C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
        List list = (List) AbstractC0689Qi0.i(c1518dv0, AbstractC2656nv0.f3102a);
        boolean z = ((list != null ? (String) AbstractC0403Jn.f0(list) : null) == null && e(c2086iv0) == null && d(c2086iv0, resources) == null && !c(c2086iv0)) ? false : true;
        if (!AbstractC1694fR.v0(c2086iv0)) {
            if (c2086iv0.d.c) {
                return true;
            }
            if (c2086iv0.m() && z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d6 A[LOOP:1: B:8:0x0037->B:26:0x00d6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d9 A[EDGE_INSN: B:27:0x00d9->B:34:0x00d9 BREAK  A[LOOP:1: B:8:0x0037->B:26:0x00d6], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList h(boolean r17, java.util.List r18, a.X70 r19, android.content.res.Resources r20) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.V6.h(boolean, java.util.List, a.X70, android.content.res.Resources):java.util.ArrayList");
    }
}
