package a;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class U50 {
    public static final Logger c = Logger.getLogger(U50.class.getName());
    public static final OC d = new OC(29);
    public static final C0963Xf e;

    /* renamed from: a, reason: collision with root package name */
    public Object[] f1548a;
    public int b;

    static {
        C0963Xf c0963Xf = C1043Zf.c;
        if (c0963Xf.b != null) {
            c0963Xf = new C0963Xf(c0963Xf.f1976a, (Character) null);
        }
        e = c0963Xf;
    }

    public final void a(R50 r50) {
        if (this.b == 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i >= i3) {
                Arrays.fill(this.f1548a, i2 * 2, i3 * 2, (Object) null);
                this.b = i2;
                return;
            }
            if (!Arrays.equals(r50.b, e(i))) {
                byte[] e2 = e(i);
                Object[] objArr = this.f1548a;
                int i4 = i2 * 2;
                objArr[i4] = e2;
                Object obj = objArr[(i * 2) + 1];
                if (objArr instanceof byte[][]) {
                    b(objArr != null ? objArr.length : 0);
                }
                this.f1548a[i4 + 1] = obj;
                i2++;
            }
            i++;
        }
    }

    public final void b(int i) {
        Object[] objArr = new Object[i];
        int i2 = this.b;
        if (i2 != 0) {
            System.arraycopy(this.f1548a, 0, objArr, 0, i2 * 2);
        }
        this.f1548a = objArr;
    }

    public final Object c(R50 r50) {
        for (int i = this.b - 1; i >= 0; i--) {
            if (Arrays.equals(r50.b, e(i))) {
                Object obj = this.f1548a[(i * 2) + 1];
                if (obj instanceof byte[]) {
                    return r50.a((byte[]) obj);
                }
                throw AbstractC2765ot.i(obj);
            }
        }
        return null;
    }

    public final void d(U50 u50) {
        int i = u50.b;
        if (i == 0) {
            return;
        }
        Object[] objArr = this.f1548a;
        int length = objArr != null ? objArr.length : 0;
        int i2 = this.b;
        int i3 = length - (i2 * 2);
        if (i2 == 0 || i3 < i * 2) {
            b((i * 2) + (i2 * 2));
        }
        System.arraycopy(u50.f1548a, 0, this.f1548a, this.b * 2, u50.b * 2);
        this.b += u50.b;
    }

    public final byte[] e(int i) {
        return (byte[]) this.f1548a[i * 2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1 == (r2 != null ? r2.length : 0)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(a.R50 r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.String r0 = "key"
            a.AbstractC0273Gj0.k(r5, r0)
            java.lang.String r0 = "value"
            a.AbstractC0273Gj0.k(r6, r0)
            int r0 = r4.b
            int r1 = r0 * 2
            if (r1 == 0) goto L19
            java.lang.Object[] r2 = r4.f1548a
            if (r2 == 0) goto L16
            int r2 = r2.length
            goto L17
        L16:
            r2 = 0
        L17:
            if (r1 != r2) goto L24
        L19:
            int r0 = r0 * 4
            r1 = 8
            int r0 = java.lang.Math.max(r0, r1)
            r4.b(r0)
        L24:
            int r0 = r4.b
            java.lang.Object[] r1 = r4.f1548a
            int r2 = r0 * 2
            byte[] r3 = r5.b
            r1[r2] = r3
            byte[] r5 = r5.b(r6)
            java.lang.Object[] r6 = r4.f1548a
            int r0 = r0 * 2
            int r0 = r0 + 1
            r6[r0] = r5
            int r5 = r4.b
            int r5 = r5 + 1
            r4.b = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.U50.f(a.R50, java.lang.Object):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata(");
        for (int i = 0; i < this.b; i++) {
            if (i != 0) {
                sb.append(',');
            }
            byte[] e2 = e(i);
            Charset charset = AbstractC0276Gl.f505a;
            String str = new String(e2, charset);
            sb.append(str);
            sb.append('=');
            if (str.endsWith("-bin")) {
                Object obj = this.f1548a[(i * 2) + 1];
                if (!(obj instanceof byte[])) {
                    TA.t(obj);
                    throw null;
                }
                sb.append(e.c((byte[]) obj));
            } else {
                Object obj2 = this.f1548a[(i * 2) + 1];
                if (!(obj2 instanceof byte[])) {
                    TA.t(obj2);
                    throw null;
                }
                sb.append(new String((byte[]) obj2, charset));
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
