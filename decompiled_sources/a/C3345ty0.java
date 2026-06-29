package a;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.ty0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3345ty0 implements Iterable, InterfaceC3174sS {
    public static final C3345ty0 e = new C3345ty0(0, 0, 0, null);

    /* renamed from: a, reason: collision with root package name */
    public final long f3570a;
    public final long b;
    public final long c;
    public final long[] d;

    public C3345ty0(long j, long j2, long j3, long[] jArr) {
        this.f3570a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final C3345ty0 c(C3345ty0 c3345ty0) {
        C3345ty0 c3345ty02;
        long[] jArr;
        C3345ty0 c3345ty03 = e;
        if (c3345ty0 == c3345ty03) {
            return this;
        }
        if (this == c3345ty03) {
            return c3345ty03;
        }
        long j = c3345ty0.c;
        long j2 = this.c;
        long[] jArr2 = c3345ty0.d;
        long j3 = c3345ty0.b;
        long j4 = c3345ty0.f3570a;
        if (j == j2 && jArr2 == (jArr = this.d)) {
            return new C3345ty0(this.f3570a & (~j4), this.b & (~j3), j2, jArr);
        }
        if (jArr2 != null) {
            c3345ty02 = this;
            for (long j5 : jArr2) {
                c3345ty02 = c3345ty02.g(j5);
            }
        } else {
            c3345ty02 = this;
        }
        long j6 = 0;
        long j7 = c3345ty0.c;
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if ((j3 & (1 << i)) != 0) {
                    c3345ty02 = c3345ty02.g(i + j7);
                }
            }
        }
        if (j4 != 0) {
            int i2 = 0;
            while (i2 < 64) {
                if (((1 << i2) & j4) != j6) {
                    c3345ty02 = c3345ty02.g(i2 + j7 + 64);
                }
                i2++;
                j6 = 0;
            }
        }
        return c3345ty02;
    }

    public final C3345ty0 g(long j) {
        long[] jArr;
        int j2;
        long[] jArr2;
        long j3 = this.c;
        long j4 = j - j3;
        if (j4 >= 0 && j4 < 64) {
            long j5 = 1 << ((int) j4);
            long j6 = this.b;
            if ((j6 & j5) != 0) {
                return new C3345ty0(this.f3570a, j6 & (~j5), j3, this.d);
            }
        } else if (j4 >= 64 && j4 < 128) {
            long j7 = 1 << (((int) j4) - 64);
            long j8 = this.f3570a;
            if ((j8 & j7) != 0) {
                return new C3345ty0(j8 & (~j7), this.b, j3, this.d);
            }
        } else if (j4 < 0 && (jArr = this.d) != null && (j2 = AbstractC2202jw0.j(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (j2 > 0) {
                    AbstractC2163jd.U(jArr, jArr3, 0, 0, j2);
                }
                if (j2 < i) {
                    AbstractC2163jd.U(jArr, jArr3, j2, j2 + 1, length);
                }
                jArr2 = jArr3;
            }
            return new C3345ty0(this.f3570a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean i(long j) {
        long[] jArr;
        long j2 = j - this.c;
        if (j2 < 0 || j2 >= 64) {
            if (j2 < 64 || j2 >= 128) {
                if (j2 <= 0 && (jArr = this.d) != null && AbstractC2202jw0.j(jArr, j) >= 0) {
                    return true;
                }
            } else if (((1 << (((int) j2) - 64)) & this.f3570a) != 0) {
                return true;
            }
        } else if (((1 << ((int) j2)) & this.b) != 0) {
            return true;
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return AbstractC0314Hj0.k(new C3231sy0(this, null));
    }

    public final C3345ty0 j(C3345ty0 c3345ty0) {
        C3345ty0 c3345ty02;
        long[] jArr;
        C3345ty0 c3345ty03 = c3345ty0;
        C3345ty0 c3345ty04 = e;
        if (c3345ty03 == c3345ty04) {
            return this;
        }
        if (this == c3345ty04) {
            return c3345ty03;
        }
        long j = c3345ty03.c;
        long j2 = this.c;
        long j3 = this.b;
        long j4 = this.f3570a;
        long[] jArr2 = c3345ty03.d;
        long j5 = c3345ty03.b;
        long j6 = c3345ty03.f3570a;
        if (j == j2 && jArr2 == (jArr = this.d)) {
            return new C3345ty0(j4 | j6, j3 | j5, j2, jArr);
        }
        long j7 = 1;
        long[] jArr3 = this.d;
        if (jArr3 == null) {
            if (jArr3 != null) {
                for (long j8 : jArr3) {
                    c3345ty03 = c3345ty03.k(j8);
                }
            }
            long j9 = this.c;
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        c3345ty03 = c3345ty03.k(i + j9);
                    }
                }
            }
            if (j4 == 0) {
                return c3345ty03;
            }
            int i2 = 0;
            while (i2 < 64) {
                if (((j7 << i2) & j4) != 0) {
                    c3345ty03 = c3345ty03.k(i2 + j9 + 64);
                }
                i2++;
                j7 = 1;
            }
            return c3345ty03;
        }
        if (jArr2 != null) {
            c3345ty02 = this;
            for (long j10 : jArr2) {
                c3345ty02 = c3345ty02.k(j10);
            }
        } else {
            c3345ty02 = this;
        }
        long j11 = c3345ty03.c;
        if (j5 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if ((j5 & (1 << i3)) != 0) {
                    c3345ty02 = c3345ty02.k(i3 + j11);
                }
            }
        }
        if (j6 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j6) != 0) {
                    c3345ty02 = c3345ty02.k(i4 + j11 + 64);
                }
            }
        }
        return c3345ty02;
    }

    public final C3345ty0 k(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4 = this.c;
        long j5 = j - j4;
        long j6 = this.b;
        if (j5 < 0 || j5 >= 64) {
            long j7 = this.f3570a;
            int i = 64;
            if (j5 < 64 || j5 >= 128) {
                long[] jArr3 = this.d;
                if (j5 < 128) {
                    if (jArr3 == null) {
                        return new C3345ty0(j7, j6, j4, new long[]{j});
                    }
                    int j8 = AbstractC2202jw0.j(jArr3, j);
                    if (j8 < 0) {
                        int i2 = -(j8 + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        AbstractC2163jd.U(jArr3, jArr4, 0, 0, i2);
                        AbstractC2163jd.U(jArr3, jArr4, 1 + i2, i2, length);
                        jArr4[i2] = j;
                        return new C3345ty0(this.f3570a, this.b, this.c, jArr4);
                    }
                } else if (!i(j)) {
                    long j9 = 64;
                    long j10 = ((j + 1) / j9) * j9;
                    if (j10 < 0) {
                        j10 = 9223372036854775680L;
                    }
                    long j11 = j6;
                    long j12 = this.c;
                    long j13 = j7;
                    C0691Qj0 c0691Qj0 = null;
                    while (true) {
                        if (j12 >= j10) {
                            j2 = j12;
                            j3 = j11;
                            break;
                        }
                        if (j11 != 0) {
                            if (c0691Qj0 == null) {
                                c0691Qj0 = new C0691Qj0(jArr3);
                            }
                            int i3 = 0;
                            while (i3 < i) {
                                long j14 = j9;
                                if ((j11 & (1 << i3)) != 0) {
                                    ((C1205b80) c0691Qj0.b).a(i3 + j12);
                                }
                                i3++;
                                j9 = j14;
                                i = 64;
                            }
                        }
                        long j15 = j9;
                        if (j13 == 0) {
                            j3 = 0;
                            j2 = j10;
                            break;
                        }
                        j12 += j15;
                        j11 = j13;
                        j9 = j15;
                        i = 64;
                        j13 = 0;
                    }
                    if (c0691Qj0 != null) {
                        C1205b80 c1205b80 = (C1205b80) c0691Qj0.b;
                        int i4 = c1205b80.b;
                        if (i4 == 0) {
                            jArr2 = null;
                        } else {
                            jArr2 = new long[i4];
                            long[] jArr5 = c1205b80.f2092a;
                            for (int i5 = 0; i5 < i4; i5++) {
                                jArr2[i5] = jArr5[i5];
                            }
                        }
                        if (jArr2 != null) {
                            jArr = jArr2;
                            return new C3345ty0(j13, j3, j2, jArr).k(j);
                        }
                    }
                    jArr = jArr3;
                    return new C3345ty0(j13, j3, j2, jArr).k(j);
                }
            } else {
                long j16 = 1 << (((int) j5) - 64);
                if ((j7 & j16) == 0) {
                    return new C3345ty0(j7 | j16, j6, j4, this.d);
                }
            }
        } else {
            long j17 = 1 << ((int) j5);
            if ((j6 & j17) == 0) {
                return new C3345ty0(this.f3570a, j6 | j17, j4, this.d);
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
