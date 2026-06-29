package a;

import androidx.credentials.CredentialOption;

/* loaded from: classes2.dex */
public final class DA implements Comparable {
    public static final long b;
    public static final long c;
    public static final /* synthetic */ int d = 0;

    /* renamed from: a, reason: collision with root package name */
    public final long f242a;

    static {
        int i = FA.f390a;
        b = AbstractC2635nl.y(4611686018427387903L);
        c = AbstractC2635nl.y(-4611686018427387903L);
    }

    public static final long a(long j, long j2) {
        long j3 = 1000000;
        long j4 = j2 / j3;
        long j5 = j + j4;
        if (-4611686018426L > j5 || j5 >= 4611686018427L) {
            return AbstractC2635nl.y(AbstractC0107Ci0.n(j5, -4611686018427387903L, 4611686018427387903L));
        }
        return AbstractC2635nl.A((j5 * j3) + (j2 - (j4 * j3)));
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String X = AbstractC3598wA0.X(i3, String.valueOf(i2));
            int i4 = -1;
            int length = X.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (X.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) X, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) X, 0, i6);
            }
        }
        sb.append(str);
    }

    public static final int c(long j) {
        if (d(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? ((j >> 1) % CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) * 1000000 : (j >> 1) % 1000000000);
    }

    public static final boolean d(long j) {
        return j == b || j == c;
    }

    public static final long e(long j, long j2) {
        if (d(j)) {
            if (!d(j2) || (j2 ^ j) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (d(j2)) {
            return j2;
        }
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        long j3 = (j >> 1) + (j2 >> 1);
        return i == 0 ? (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) ? AbstractC2635nl.y(j3 / 1000000) : AbstractC2635nl.A(j3) : AbstractC2635nl.z(j3);
    }

    public static final long f(long j, HA ha) {
        AQ.I(ha, "unit");
        if (j == b) {
            return Long.MAX_VALUE;
        }
        if (j == c) {
            return Long.MIN_VALUE;
        }
        return AbstractC2883pv.r(j >> 1, (((int) j) & 1) == 0 ? HA.b : HA.c, ha);
    }

    public static final long g(long j) {
        long j2 = ((-(j >> 1)) << 1) + (((int) j) & 1);
        int i = FA.f390a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = ((DA) obj).f242a;
        long j2 = this.f242a;
        long j3 = j2 ^ j;
        int i = 1;
        if (j3 >= 0 && (((int) j3) & 1) != 0) {
            int i2 = (((int) j2) & 1) - (((int) j) & 1);
            return j2 < 0 ? -i2 : i2;
        }
        if (j2 < j) {
            i = -1;
        } else if (j2 == j) {
            i = 0;
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof DA) {
            return this.f242a == ((DA) obj).f242a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f242a);
    }

    public final String toString() {
        int i;
        long j = this.f242a;
        if (j == 0) {
            return "0s";
        }
        if (j == b) {
            return "Infinity";
        }
        if (j == c) {
            return "-Infinity";
        }
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = g(j);
        }
        long f = f(j, HA.l);
        int f2 = d(j) ? 0 : (int) (f(j, HA.f) % 24);
        int f3 = d(j) ? 0 : (int) (f(j, HA.e) % 60);
        int f4 = d(j) ? 0 : (int) (f(j, HA.d) % 60);
        int c2 = c(j);
        boolean z2 = f != 0;
        boolean z3 = f2 != 0;
        boolean z4 = f3 != 0;
        boolean z5 = (f4 == 0 && c2 == 0) ? false : true;
        if (z2) {
            sb.append(f);
            sb.append('d');
            i = 1;
        } else {
            i = 0;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(f2);
            sb.append('h');
            i = i2;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(f3);
            sb.append('m');
            i = i3;
        }
        if (z5) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (f4 != 0 || z2 || z3 || z4) {
                b(sb, f4, c2, 9, "s", false);
            } else if (c2 >= 1000000) {
                b(sb, c2 / 1000000, c2 % 1000000, 6, "ms", false);
            } else if (c2 >= 1000) {
                b(sb, c2 / CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, c2 % CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, 3, "us", false);
            } else {
                sb.append(c2);
                sb.append("ns");
            }
            i = i4;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }
}
