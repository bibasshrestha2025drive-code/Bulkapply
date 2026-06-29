package a;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class Kr0 implements Jr0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f836a;
    public final C3138s80 b;
    public C3138s80 c;

    /* JADX WARN: Multi-variable type inference failed */
    public Kr0(Map map, AJ aj) {
        C3138s80 c3138s80;
        this.f836a = (RT) aj;
        if (map == null || map.isEmpty()) {
            c3138s80 = null;
        } else {
            c3138s80 = new C3138s80(map.size());
            for (Map.Entry entry : map.entrySet()) {
                c3138s80.l(entry.getKey(), entry.getValue());
            }
        }
        this.b = c3138s80;
    }

    @Override // a.Jr0
    public final Ir0 a(String str, InterfaceC3957zJ interfaceC3957zJ) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!AbstractC2250kK.D(str.charAt(i))) {
                C3138s80 c3138s80 = this.c;
                if (c3138s80 == null) {
                    long[] jArr = AbstractC2650ns0.f3098a;
                    c3138s80 = new C3138s80();
                    this.c = c3138s80;
                }
                Object g = c3138s80.g(str);
                if (g == null) {
                    g = new ArrayList();
                    c3138s80.l(str, g);
                }
                ((List) g).add(interfaceC3957zJ);
                return new C1964hq0(c3138s80, str, interfaceC3957zJ);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.Jr0
    public final boolean b(Object obj) {
        return ((Boolean) this.f836a.invoke(obj)).booleanValue();
    }

    @Override // a.Jr0
    public final Map c() {
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        C3138s80 c3138s80 = this.b;
        if (c3138s80 == null && this.c == null) {
            return C3145sC.f3428a;
        }
        int i3 = c3138s80 != null ? c3138s80.e : 0;
        C3138s80 c3138s802 = this.c;
        HashMap hashMap = new HashMap(i3 + (c3138s802 != null ? c3138s802.e : 0));
        char c = 7;
        long j = -9187201950435737472L;
        int i4 = 8;
        if (c3138s80 != null) {
            Object[] objArr = c3138s80.b;
            Object[] objArr2 = c3138s80.c;
            long[] jArr3 = c3138s80.f3423a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j2 = jArr3[i5];
                    if ((((~j2) << 7) & j2 & j) != j) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j2 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                hashMap.put((String) objArr[i8], (List) objArr2[i8]);
                            }
                            j2 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    j = -9187201950435737472L;
                }
            }
        }
        C3138s80 c3138s803 = this.c;
        if (c3138s803 != null) {
            Object[] objArr3 = c3138s803.b;
            Object[] objArr4 = c3138s803.c;
            long[] jArr4 = c3138s803.f3423a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i9 = 0;
                while (true) {
                    long j3 = jArr4[i9];
                    if ((((~j3) << c) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j3 & 255) < 128) {
                                int i12 = (i9 << 3) + i11;
                                Object obj = objArr3[i12];
                                List list = (List) objArr4[i12];
                                String str = (String) obj;
                                if (list.size() == 1) {
                                    Object invoke = ((InterfaceC3957zJ) list.get(0)).invoke();
                                    if (invoke != null) {
                                        if (!b(invoke)) {
                                            throw new IllegalStateException(AbstractC0568Nj0.f(invoke).toString());
                                        }
                                        hashMap.put(str, AbstractC0444Kn.H(invoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    int i13 = 0;
                                    while (i13 < size) {
                                        long[] jArr5 = jArr4;
                                        Object invoke2 = ((InterfaceC3957zJ) list.get(i13)).invoke();
                                        if (invoke2 != null && !b(invoke2)) {
                                            throw new IllegalStateException(AbstractC0568Nj0.f(invoke2).toString());
                                        }
                                        arrayList.add(invoke2);
                                        i13++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    hashMap.put(str, arrayList);
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr4;
                                i2 = i4;
                            }
                            j3 >>= i2;
                            i11++;
                            i4 = i2;
                            jArr4 = jArr2;
                        }
                        jArr = jArr4;
                        i = i4;
                        if (i10 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i4;
                    }
                    if (i9 == length2) {
                        break;
                    }
                    i9++;
                    i4 = i;
                    jArr4 = jArr;
                    c = 7;
                }
            }
        }
        return hashMap;
    }

    @Override // a.Jr0
    public final Object d(String str) {
        C3138s80 c3138s80 = this.b;
        List list = c3138s80 != null ? (List) c3138s80.j(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && c3138s80 != null) {
            List subList = list.subList(1, list.size());
            int f = c3138s80.f(str);
            if (f < 0) {
                f = ~f;
            }
            Object[] objArr = c3138s80.c;
            Object obj = objArr[f];
            c3138s80.b[f] = str;
            objArr[f] = subList;
        }
        return list.get(0);
    }
}
