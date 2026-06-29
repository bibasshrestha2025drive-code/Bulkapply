package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: a.z50, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3930z50 implements InterfaceC3501vJ {

    /* renamed from: a, reason: collision with root package name */
    public final F f3951a;
    public C1822gc0 c;
    public final C1543e70 h;
    public final Rz0 i;
    public boolean j;
    public int k;
    public long m;
    public int b = -1;
    public InterfaceC2525mn d = XC0.x;
    public boolean e = true;
    public final C3816y50 f = new C3816y50(this, 0);
    public final ByteBuffer g = ByteBuffer.allocate(5);
    public int l = -1;

    public C3930z50(F f, C1543e70 c1543e70, Rz0 rz0) {
        this.f3951a = f;
        this.h = c1543e70;
        this.i = rz0;
    }

    public static int i(C1842gm0 c1842gm0, OutputStream outputStream) {
        E50 e50 = c1842gm0.f2536a;
        if (e50 != null) {
            int serializedSize = e50.getSerializedSize();
            c1842gm0.f2536a.writeTo(outputStream);
            c1842gm0.f2536a = null;
            return serializedSize;
        }
        ByteArrayInputStream byteArrayInputStream = c1842gm0.c;
        if (byteArrayInputStream == null) {
            return 0;
        }
        C1216bE c1216bE = AbstractC2182jm0.f2764a;
        AbstractC0273Gj0.k(outputStream, "outputStream cannot be null!");
        byte[] bArr = new byte[UserMetadata.MAX_INTERNAL_KEY_SIZE];
        long j = 0;
        while (true) {
            int read = byteArrayInputStream.read(bArr);
            if (read == -1) {
                int i = (int) j;
                c1842gm0.c = null;
                return i;
            }
            outputStream.write(bArr, 0, read);
            j += read;
        }
    }

    @Override // a.InterfaceC3501vJ
    public final InterfaceC3501vJ a(boolean z) {
        this.e = z;
        return this;
    }

    @Override // a.InterfaceC3501vJ
    public final void b(int i) {
        AbstractC0273Gj0.o(this.b == -1, "max size already set");
        this.b = i;
    }

    @Override // a.InterfaceC3501vJ
    public final InterfaceC3501vJ c(InterfaceC2525mn interfaceC2525mn) {
        this.d = interfaceC2525mn;
        return this;
    }

    @Override // a.InterfaceC3501vJ
    public final void close() {
        if (this.j) {
            return;
        }
        this.j = true;
        C1822gc0 c1822gc0 = this.c;
        if (c1822gc0 != null && c1822gc0.c == 0) {
            this.c = null;
        }
        e(true, true);
    }

    @Override // a.InterfaceC3501vJ
    public final void d(C1842gm0 c1842gm0) {
        if (this.j) {
            throw new IllegalStateException("Framer already closed");
        }
        this.k++;
        int i = this.l + 1;
        this.l = i;
        this.m = 0L;
        Rz0 rz0 = this.i;
        for (AbstractC0483Lm abstractC0483Lm : rz0.f1395a) {
            abstractC0483Lm.i(i);
        }
        boolean z = this.e && this.d != XC0.x;
        try {
            int available = c1842gm0.available();
            int j = (available == 0 || !z) ? j(c1842gm0, available) : g(c1842gm0);
            if (available != -1 && j != available) {
                throw new Wz0(Tz0.m.g(TA.i("Message length inaccurate ", j, available, " != ")));
            }
            long j2 = j;
            AbstractC0483Lm[] abstractC0483LmArr = rz0.f1395a;
            for (AbstractC0483Lm abstractC0483Lm2 : abstractC0483LmArr) {
                abstractC0483Lm2.k(j2);
            }
            long j3 = this.m;
            for (AbstractC0483Lm abstractC0483Lm3 : abstractC0483LmArr) {
                abstractC0483Lm3.l(j3);
            }
            int i2 = this.l;
            long j4 = this.m;
            for (AbstractC0483Lm abstractC0483Lm4 : rz0.f1395a) {
                abstractC0483Lm4.j(j4, i2, j2);
            }
        } catch (Wz0 e) {
            throw e;
        } catch (IOException e2) {
            throw new Wz0(Tz0.m.g("Failed to frame message").f(e2));
        } catch (RuntimeException e3) {
            throw new Wz0(Tz0.m.g("Failed to frame message").f(e3));
        }
    }

    public final void e(boolean z, boolean z2) {
        C1822gc0 c1822gc0 = this.c;
        this.c = null;
        this.f3951a.a0(c1822gc0, z, z2, this.k);
        this.k = 0;
    }

    public final void f(C3702x50 c3702x50, boolean z) {
        ArrayList arrayList = c3702x50.f3806a;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C1822gc0) it.next()).c;
        }
        int i2 = this.b;
        if (i2 >= 0 && i > i2) {
            Tz0 tz0 = Tz0.k;
            Locale locale = Locale.US;
            throw new Wz0(tz0.g("message too large " + i + " > " + i2));
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        byteBuffer.put(z ? (byte) 1 : (byte) 0).putInt(i);
        this.h.getClass();
        C1822gc0 i3 = C1543e70.i(5);
        i3.a(byteBuffer.array(), 0, byteBuffer.position());
        if (i == 0) {
            this.c = i3;
            return;
        }
        int i4 = this.k - 1;
        F f = this.f3951a;
        f.a0(i3, false, false, i4);
        this.k = 1;
        for (int i5 = 0; i5 < arrayList.size() - 1; i5++) {
            f.a0((C1822gc0) arrayList.get(i5), false, false, 0);
        }
        this.c = (C1822gc0) arrayList.get(arrayList.size() - 1);
        this.m = i;
    }

    @Override // a.InterfaceC3501vJ
    public final void flush() {
        C1822gc0 c1822gc0 = this.c;
        if (c1822gc0 == null || c1822gc0.c <= 0) {
            return;
        }
        e(false, true);
    }

    public final int g(C1842gm0 c1842gm0) {
        C3702x50 c3702x50 = new C3702x50(this);
        OutputStream h = this.d.h(c3702x50);
        try {
            int i = i(c1842gm0, h);
            h.close();
            int i2 = this.b;
            if (i2 < 0 || i <= i2) {
                f(c3702x50, true);
                return i;
            }
            Tz0 tz0 = Tz0.k;
            Locale locale = Locale.US;
            throw new Wz0(tz0.g("message too large " + i + " > " + i2));
        } catch (Throwable th) {
            h.close();
            throw th;
        }
    }

    public final void h(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            C1822gc0 c1822gc0 = this.c;
            if (c1822gc0 != null && c1822gc0.b == 0) {
                e(false, false);
            }
            if (this.c == null) {
                this.h.getClass();
                this.c = C1543e70.i(i2);
            }
            int min = Math.min(i2, this.c.b);
            this.c.a(bArr, i, min);
            i += min;
            i2 -= min;
        }
    }

    @Override // a.InterfaceC3501vJ
    public final boolean isClosed() {
        return this.j;
    }

    public final int j(C1842gm0 c1842gm0, int i) {
        if (i == -1) {
            C3702x50 c3702x50 = new C3702x50(this);
            int i2 = i(c1842gm0, c3702x50);
            f(c3702x50, false);
            return i2;
        }
        this.m = i;
        int i3 = this.b;
        if (i3 >= 0 && i > i3) {
            Tz0 tz0 = Tz0.k;
            Locale locale = Locale.US;
            throw new Wz0(tz0.g("message too large " + i + " > " + i3));
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        byteBuffer.put((byte) 0).putInt(i);
        if (this.c == null) {
            int position = byteBuffer.position() + i;
            this.h.getClass();
            this.c = C1543e70.i(position);
        }
        h(byteBuffer.array(), 0, byteBuffer.position());
        return i(c1842gm0, this.f);
    }
}
