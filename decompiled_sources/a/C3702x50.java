package a;

import java.io.OutputStream;
import java.util.ArrayList;

/* renamed from: a.x50, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3702x50 extends OutputStream {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f3806a = new ArrayList();
    public C1822gc0 b;
    public final /* synthetic */ C3930z50 c;

    public C3702x50(C3930z50 c3930z50) {
        this.c = c3930z50;
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        C1822gc0 c1822gc0 = this.b;
        if (c1822gc0 != null && c1822gc0.b > 0) {
            c1822gc0.f2523a.S((byte) i);
            c1822gc0.b--;
            c1822gc0.c++;
            return;
        }
        write(new byte[]{(byte) i}, 0, 1);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        C1822gc0 c1822gc0 = this.b;
        ArrayList arrayList = this.f3806a;
        C3930z50 c3930z50 = this.c;
        if (c1822gc0 == null) {
            c3930z50.h.getClass();
            C1822gc0 i3 = C1543e70.i(i2);
            this.b = i3;
            arrayList.add(i3);
        }
        while (i2 > 0) {
            int min = Math.min(i2, this.b.b);
            if (min == 0) {
                int max = Math.max(i2, this.b.c * 2);
                c3930z50.h.getClass();
                C1822gc0 i4 = C1543e70.i(max);
                this.b = i4;
                arrayList.add(i4);
            } else {
                this.b.a(bArr, i, min);
                i += min;
                i2 -= min;
            }
        }
    }
}
