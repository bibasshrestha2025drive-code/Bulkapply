package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Comparator;

/* renamed from: a.sH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3155sH implements Comparator {
    public static final C3155sH b = new C3155sH(0);
    public static final C3155sH c = new C3155sH(1);
    public static final C3155sH d = new C3155sH(2);
    public static final C3155sH e = new C3155sH(3);
    public static final C3155sH f = new C3155sH(4);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3436a;

    public /* synthetic */ C3155sH(int i) {
        this.f3436a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object[], java.lang.Object] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f3436a) {
            case 0:
                C2928qH c2928qH = (C2928qH) obj;
                C2928qH c2928qH2 = (C2928qH) obj2;
                int i = 0;
                if (AQ.k0(c2928qH) && AQ.k0(c2928qH2)) {
                    C2949qU T = LN0.T(c2928qH);
                    C2949qU T2 = LN0.T(c2928qH2);
                    if (!AQ.z(T, T2)) {
                        C2949qU[] c2949qUArr = new C2949qU[16];
                        int i2 = 0;
                        while (T != null) {
                            int i3 = i2 + 1;
                            if (c2949qUArr.length < i3) {
                                int length = c2949qUArr.length;
                                ?? r5 = new Object[Math.max(i3, length * 2)];
                                System.arraycopy(c2949qUArr, 0, r5, 0, length);
                                c2949qUArr = r5;
                            }
                            if (i2 != 0) {
                                System.arraycopy(c2949qUArr, 0, c2949qUArr, 0 + 1, i2 + 0);
                            }
                            c2949qUArr[0] = T;
                            i2++;
                            T = T.u();
                        }
                        C2949qU[] c2949qUArr2 = new C2949qU[16];
                        int i4 = 0;
                        while (T2 != null) {
                            int i5 = i4 + 1;
                            if (c2949qUArr2.length < i5) {
                                int length2 = c2949qUArr2.length;
                                ?? r52 = new Object[Math.max(i5, length2 * 2)];
                                System.arraycopy(c2949qUArr2, 0, r52, 0, length2);
                                c2949qUArr2 = r52;
                            }
                            if (i4 != 0) {
                                System.arraycopy(c2949qUArr2, 0, c2949qUArr2, 0 + 1, i4 + 0);
                            }
                            c2949qUArr2[0] = T2;
                            i4++;
                            T2 = T2.u();
                        }
                        int min = Math.min(i2 - 1, i4 - 1);
                        if (min >= 0) {
                            while (AQ.z(c2949qUArr[i], c2949qUArr2[i])) {
                                if (i != min) {
                                    i++;
                                }
                            }
                            return AQ.K(c2949qUArr[i].v(), c2949qUArr2[i].v());
                        }
                        throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (AQ.k0(c2928qH)) {
                        return -1;
                    }
                    if (AQ.k0(c2928qH2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                C0740Rn0 f2 = ((C2086iv0) obj).f();
                C0740Rn0 f3 = ((C2086iv0) obj2).f();
                int compare = Float.compare(f2.f1379a, f3.f1379a);
                if (compare != 0) {
                    return compare;
                }
                int compare2 = Float.compare(f2.b, f3.b);
                if (compare2 != 0) {
                    return compare2;
                }
                int compare3 = Float.compare(f2.d, f3.d);
                return compare3 != 0 ? compare3 : Float.compare(f2.c, f3.c);
            case 2:
                C2949qU c2949qU = (C2949qU) obj;
                C2949qU c2949qU2 = (C2949qU) obj2;
                int K = AQ.K(c2949qU2.u, c2949qU.u);
                return K != 0 ? K : AQ.K(c2949qU.hashCode(), c2949qU2.hashCode());
            case 3:
                C0740Rn0 f4 = ((C2086iv0) obj).f();
                C0740Rn0 f5 = ((C2086iv0) obj2).f();
                int compare4 = Float.compare(f5.c, f4.c);
                if (compare4 != 0) {
                    return compare4;
                }
                int compare5 = Float.compare(f4.b, f5.b);
                if (compare5 != 0) {
                    return compare5;
                }
                int compare6 = Float.compare(f4.d, f5.d);
                return compare6 != 0 ? compare6 : Float.compare(f5.f1379a, f4.f1379a);
            case 4:
                C2168jf0 c2168jf0 = (C2168jf0) obj;
                C2168jf0 c2168jf02 = (C2168jf0) obj2;
                int compare7 = Float.compare(((C0740Rn0) c2168jf0.f2751a).b, ((C0740Rn0) c2168jf02.f2751a).b);
                return compare7 != 0 ? compare7 : Float.compare(((C0740Rn0) c2168jf0.f2751a).d, ((C0740Rn0) c2168jf02.f2751a).d);
            case 5:
                return AbstractC1694fR.v(Integer.valueOf(((C2157ja) obj).b), Integer.valueOf(((C2157ja) obj2).b));
            case 6:
                return AbstractC1694fR.v(Integer.valueOf(((C2157ja) obj).b), Integer.valueOf(((C2157ja) obj2).b));
            case 7:
                C2949qU c2949qU3 = (C2949qU) obj;
                C2949qU c2949qU4 = (C2949qU) obj2;
                int K2 = AQ.K(c2949qU3.u, c2949qU4.u);
                return K2 != 0 ? K2 : AQ.K(c2949qU3.hashCode(), c2949qU4.hashCode());
            case 8:
                return AbstractC1694fR.v(Integer.valueOf(((C2661ny) obj2).i()), Integer.valueOf(((C2661ny) obj).i()));
            case 9:
                return AbstractC1694fR.v(Double.valueOf(((C2661ny) obj2).c()), Double.valueOf(((C2661ny) obj).c()));
            case 10:
                return AbstractC1694fR.v(Double.valueOf(((C2661ny) obj2).a()), Double.valueOf(((C2661ny) obj).a()));
            case 11:
                return AbstractC1694fR.v(Double.valueOf(((C2661ny) obj2).e()), Double.valueOf(((C2661ny) obj).e()));
            case 12:
                return AbstractC1694fR.v(Integer.valueOf(AbstractC3257tB.x(((C3615wJ) obj).b())), Integer.valueOf(AbstractC3257tB.x(((C3615wJ) obj2).b())));
            case 13:
                return AbstractC1694fR.v(Long.valueOf(((JB) obj2).f), Long.valueOf(((JB) obj).f));
            case 14:
                return AbstractC1694fR.v(Integer.valueOf(AbstractC1694fR.F0((C4005zm0) obj)), Integer.valueOf(AbstractC1694fR.F0((C4005zm0) obj2)));
            case 15:
                return ((L10) obj).c() - ((L10) obj2).c();
            case 16:
                C1808gR c1808gR = (C1808gR) obj;
                String c2 = c1808gR.c();
                if (AbstractC3598wA0.R(c2)) {
                    c2 = c1808gR.j();
                }
                C1808gR c1808gR2 = (C1808gR) obj2;
                String c3 = c1808gR2.c();
                if (AbstractC3598wA0.R(c3)) {
                    c3 = c1808gR2.j();
                }
                return AbstractC1694fR.v(c2, c3);
            case 17:
                return AbstractC1694fR.v(Long.valueOf(((JL) obj2).b()), Long.valueOf(((JL) obj).b()));
            case 18:
                return AbstractC1694fR.v(Long.valueOf(((JL) obj).b()), Long.valueOf(((JL) obj2).b()));
            case 19:
                return AbstractC1694fR.v(((H90) obj).f541a, ((H90) obj2).f541a);
            case 20:
                return AbstractC1694fR.v(((H90) obj).f541a, ((H90) obj2).f541a);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return AbstractC1694fR.v(((C2510mf0) obj).b, ((C2510mf0) obj2).b);
            case 22:
                return AbstractC1694fR.v(Double.valueOf(((C2624nf0) obj2).f), Double.valueOf(((C2624nf0) obj).f));
            case ConnectionResult.API_DISABLED /* 23 */:
                return AbstractC1694fR.v(Double.valueOf(((C1232bM) obj2).e()), Double.valueOf(((C1232bM) obj).e()));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return AbstractC1694fR.v((Double) ((C2168jf0) obj2).b, (Double) ((C2168jf0) obj).b);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return AbstractC1694fR.v(((C1232bM) obj).f2114a.f(), ((C1232bM) obj2).f2114a.f());
            case 26:
                return AbstractC1694fR.v(Double.valueOf(((C1232bM) obj2).e()), Double.valueOf(((C1232bM) obj).e()));
            case 27:
                return AbstractC1694fR.v(Double.valueOf(((C1232bM) obj2).d()), Double.valueOf(((C1232bM) obj).d()));
            default:
                return AbstractC1694fR.v(Double.valueOf(((C1232bM) obj2).e()), Double.valueOf(((C1232bM) obj).e()));
        }
    }
}
