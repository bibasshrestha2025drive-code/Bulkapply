package a;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import java.net.ProtocolException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: a.eb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1591eb {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2369a;
    public int b;
    public Object c;
    public Object d;

    public /* synthetic */ C1591eb(int i, byte b) {
        this.f2369a = i;
    }

    public static void g(C1591eb c1591eb, int i, int i2, int i3, int i4, int i5, int i6) {
        long[] jArr = (long[]) c1591eb.c;
        int i7 = c1591eb.b;
        int i8 = i7 + 3;
        c1591eb.b = i8;
        int length = jArr.length;
        if (length <= i8) {
            int max = Math.max(length * 2, i8);
            long[] copyOf = Arrays.copyOf(jArr, max);
            AQ.H(copyOf, "copyOf(...)");
            c1591eb.c = copyOf;
            long[] copyOf2 = Arrays.copyOf((long[]) c1591eb.d, max);
            AQ.H(copyOf2, "copyOf(...)");
            c1591eb.d = copyOf2;
        }
        long[] jArr2 = (long[]) c1591eb.c;
        jArr2[i7] = (i2 << 32) | (i3 & 4294967295L);
        jArr2[i7 + 1] = (i5 & 4294967295L) | (i4 << 32);
        int i9 = i6 & 67108863;
        jArr2[i7 + 2] = (0 << 63) | (0 << 62) | (1 << 61) | (0 << 52) | (i9 << 26) | (i & 67108863);
        if (i6 < 0) {
            return;
        }
        for (int i10 = i7 - 3; i10 >= 0; i10 -= 3) {
            int i11 = i10 + 2;
            long j = jArr2[i11];
            if ((((int) j) & 67108863) == i9) {
                jArr2[i11] = (j & (-2301339409586323457L)) | (((i7 - i10) & 511) << 52);
                return;
            }
        }
    }

    public static C1591eb i(String str) {
        int i;
        String str2;
        boolean startsWith = str.startsWith("HTTP/1.");
        EnumC3093rm0 enumC3093rm0 = EnumC3093rm0.HTTP_1_0;
        if (startsWith) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int charAt = str.charAt(7) - '0';
            if (charAt != 0) {
                if (charAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                enumC3093rm0 = EnumC3093rm0.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int parseInt = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                str2 = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                str2 = str.substring(i + 4);
            }
            return new C1591eb(enumC3093rm0, parseInt, str2);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public void a(int i, InterfaceC2950qV interfaceC2950qV) {
        if (i < 0) {
            CO.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        C3286tQ c3286tQ = new C3286tQ(this.b, i, interfaceC2950qV);
        this.b += i;
        ((G80) this.c).c(c3286tQ);
    }

    public void b() {
        C3330tr c3330tr;
        ImageView imageView = (ImageView) this.c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            AbstractC2458mA.a(drawable);
        }
        if (drawable == null || (c3330tr = (C3330tr) this.d) == null) {
            return;
        }
        C1033Za.d(drawable, c3330tr, imageView.getDrawableState());
    }

    public C0037Ao0 c() {
        DN dn = (DN) this.d;
        if (dn != null) {
            throw dn.a();
        }
        C0037Ao0 a2 = C0037Ao0.a(this.b, (Object[]) this.c, this);
        DN dn2 = (DN) this.d;
        if (dn2 == null) {
            return a2;
        }
        throw dn2.a();
    }

    public C3286tQ d(int i) {
        if (i < 0 || i >= this.b) {
            StringBuilder p = TA.p(i, "Index ", ", size ");
            p.append(this.b);
            CO.d(p.toString());
        }
        C3286tQ c3286tQ = (C3286tQ) this.d;
        if (c3286tQ != null) {
            int i2 = c3286tQ.f3530a;
            if (i < c3286tQ.b + i2 && i2 <= i) {
                return c3286tQ;
            }
        }
        G80 g80 = (G80) this.c;
        C3286tQ c3286tQ2 = (C3286tQ) g80.f465a[AbstractC2250kK.i(i, g80)];
        this.d = c3286tQ2;
        return c3286tQ2;
    }

    public int e(Object obj) {
        C2001i80 c2001i80 = (C2001i80) this.c;
        int d = c2001i80.d(obj);
        if (d >= 0) {
            return c2001i80.c[d];
        }
        return -1;
    }

    public Object f(int i) {
        int i2 = i - this.b;
        if (i2 >= 0) {
            Object[] objArr = (Object[]) this.d;
            AQ.I(objArr, "<this>");
            if (i2 <= objArr.length - 1) {
                return objArr[i2];
            }
        }
        return null;
    }

    public void h(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.c;
        Context context = imageView.getContext();
        int[] iArr = AbstractC0858Um0.f;
        C1964hq0 p = C1964hq0.p(context, attributeSet, iArr, i);
        AbstractC1571eL0.g(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) p.b, i);
        try {
            Drawable drawable = imageView.getDrawable();
            TypedArray typedArray = (TypedArray) p.b;
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = AbstractC2250kK.z(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                AbstractC2458mA.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                AbstractC3395uN.c(imageView, p.c(2));
            }
            if (typedArray.hasValue(3)) {
                AbstractC3395uN.d(imageView, AbstractC2458mA.b(typedArray.getInt(3, -1), null));
            }
            p.s();
        } catch (Throwable th) {
            p.s();
            throw th;
        }
    }

    public void j(Object obj, Object obj2) {
        int i = (this.b + 1) * 2;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, C2323l.f(objArr.length, i));
        }
        AbstractC2635nl.q(obj, obj2);
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
    }

    public void k(Collection collection) {
        if (collection instanceof Collection) {
            int size = (collection.size() + this.b) * 2;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, C2323l.f(objArr.length, size));
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            j(entry.getKey(), entry.getValue());
        }
    }

    public void l(int i, HJ hj) {
        int i2 = i & 67108863;
        long[] jArr = (long[]) this.c;
        int i3 = this.b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 67108863) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                hj.invoke(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public String toString() {
        switch (this.f2369a) {
            case 2:
                StringBuilder sb = new StringBuilder();
                sb.append((String) this.c);
                sb.append("://");
                int i = -1;
                if (((String) this.d).indexOf(58) != -1) {
                    sb.append('[');
                    sb.append((String) this.d);
                    sb.append(']');
                } else {
                    sb.append((String) this.d);
                }
                int i2 = this.b;
                if (i2 == -1) {
                    String str = (String) this.c;
                    i2 = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
                }
                String str2 = (String) this.c;
                if (str2.equals("http")) {
                    i = 80;
                } else if (str2.equals("https")) {
                    i = 443;
                }
                if (i2 != i) {
                    sb.append(':');
                    sb.append(i2);
                }
                return sb.toString();
            case 8:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(((EnumC3093rm0) this.c) == EnumC3093rm0.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
                sb2.append(' ');
                sb2.append(this.b);
                String str3 = (String) this.d;
                if (str3 != null) {
                    sb2.append(' ');
                    sb2.append(str3);
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public C1591eb(EnumC3093rm0 enumC3093rm0, int i, String str) {
        this.f2369a = 8;
        this.c = enumC3093rm0;
        this.b = i;
        this.d = str;
    }

    public C1591eb(ImageView imageView) {
        this.f2369a = 0;
        this.b = 0;
        this.c = imageView;
    }

    public C1591eb(C3171sP c3171sP, PF pf) {
        this.f2369a = 5;
        C1591eb n = pf.n();
        int i = c3171sP.f3293a;
        if (i < 0) {
            CO.c("negative nearestRange.first");
        }
        int min = Math.min(c3171sP.b, n.b - 1);
        if (min < i) {
            C2001i80 c2001i80 = AbstractC0011Ab0.f47a;
            AQ.G(c2001i80, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
            this.c = c2001i80;
            this.d = new Object[0];
            this.b = 0;
            return;
        }
        int i2 = (min - i) + 1;
        this.d = new Object[i2];
        this.b = i;
        C2001i80 c2001i802 = new C2001i80(i2);
        A9 a9 = new A9(i, min, c2001i802, this);
        if (i < 0 || i >= n.b) {
            StringBuilder p = TA.p(i, "Index ", ", size ");
            p.append(n.b);
            CO.d(p.toString());
        }
        if (min < 0 || min >= n.b) {
            StringBuilder p2 = TA.p(min, "Index ", ", size ");
            p2.append(n.b);
            CO.d(p2.toString());
        }
        if (min < i) {
            CO.a("toIndex (" + min + ") should be not smaller than fromIndex (" + i + ')');
        }
        G80 g80 = (G80) n.c;
        int i3 = AbstractC2250kK.i(i, g80);
        int i4 = ((C3286tQ) g80.f465a[i3]).f3530a;
        while (i4 <= min) {
            C3286tQ c3286tQ = (C3286tQ) g80.f465a[i3];
            a9.invoke(c3286tQ);
            i4 += c3286tQ.b;
            i3++;
        }
        this.c = c2001i802;
    }

    public C1591eb() {
        this.f2369a = 4;
        this.c = new G80(new C3286tQ[16]);
    }

    public C1591eb(InterfaceC1799gL0 interfaceC1799gL0) {
        this.f2369a = 1;
        this.c = interfaceC1799gL0;
    }

    public C1591eb(int i) {
        this.f2369a = 3;
        this.c = new Object[i * 2];
        this.b = 0;
    }
}
