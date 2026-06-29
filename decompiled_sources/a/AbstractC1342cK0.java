package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Logger;

/* renamed from: a.cK0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1342cK0 {
    static {
        Logger.getLogger(AbstractC1342cK0.class.getName());
    }

    public static byte[][] a(ArrayList arrayList) {
        int size = arrayList.size() * 2;
        byte[][] bArr = new byte[size];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            C3961zL c3961zL = (C3961zL) it.next();
            int i2 = i + 1;
            bArr[i] = c3961zL.f3973a.s();
            i += 2;
            bArr[i2] = c3961zL.b.s();
        }
        Logger logger = AbstractC2815pH0.f3206a;
        int i3 = 0;
        while (i3 < size) {
            byte[] bArr2 = bArr[i3];
            int i4 = i3 + 1;
            byte[] bArr3 = bArr[i4];
            byte[] bArr4 = AbstractC2815pH0.b;
            if (AbstractC2815pH0.a(bArr2, bArr4)) {
                for (byte b : bArr3) {
                    if (b == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i5 = 0; i5 < i3; i5++) {
                            arrayList2.add(bArr[i5]);
                        }
                        while (i3 < size) {
                            byte[] bArr5 = bArr[i3];
                            byte[] bArr6 = bArr[i3 + 1];
                            if (AbstractC2815pH0.a(bArr5, bArr4)) {
                                int i6 = 0;
                                for (int i7 = 0; i7 <= bArr6.length; i7++) {
                                    if (i7 == bArr6.length || bArr6[i7] == 44) {
                                        byte[] a2 = C1043Zf.c.a(new String(bArr6, i6, i7 - i6, AbstractC0276Gl.f505a));
                                        arrayList2.add(bArr5);
                                        arrayList2.add(a2);
                                        i6 = i7 + 1;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i3 += 2;
                        }
                        return (byte[][]) arrayList2.toArray(new byte[0]);
                    }
                }
                bArr[i4] = C1043Zf.c.a(new String(bArr3, AbstractC0276Gl.f505a));
            }
            i3 += 2;
        }
        return bArr;
    }
}
