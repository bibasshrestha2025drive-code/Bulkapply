package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* renamed from: a.Yn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1019Yn {

    /* renamed from: a, reason: collision with root package name */
    public static final Pz0 f1911a = new AbstractC3207sm0(C2.x);
    public static final Pz0 b = new AbstractC3207sm0(C2.y);

    public static final long a(C0979Xn c0979Xn, long j) {
        if (C0698Qn.c(j, c0979Xn.f1826a)) {
            return c0979Xn.b;
        }
        if (C0698Qn.c(j, c0979Xn.f)) {
            return c0979Xn.g;
        }
        if (C0698Qn.c(j, c0979Xn.j)) {
            return c0979Xn.k;
        }
        if (C0698Qn.c(j, c0979Xn.n)) {
            return c0979Xn.o;
        }
        if (C0698Qn.c(j, c0979Xn.w)) {
            return c0979Xn.x;
        }
        if (C0698Qn.c(j, c0979Xn.c)) {
            return c0979Xn.d;
        }
        if (C0698Qn.c(j, c0979Xn.h)) {
            return c0979Xn.i;
        }
        if (C0698Qn.c(j, c0979Xn.l)) {
            return c0979Xn.m;
        }
        if (C0698Qn.c(j, c0979Xn.y)) {
            return c0979Xn.z;
        }
        if (C0698Qn.c(j, c0979Xn.u)) {
            return c0979Xn.v;
        }
        boolean c = C0698Qn.c(j, c0979Xn.p);
        long j2 = c0979Xn.q;
        if (!c) {
            if (C0698Qn.c(j, c0979Xn.r)) {
                return c0979Xn.s;
            }
            if (!C0698Qn.c(j, c0979Xn.D) && !C0698Qn.c(j, c0979Xn.F) && !C0698Qn.c(j, c0979Xn.G) && !C0698Qn.c(j, c0979Xn.H) && !C0698Qn.c(j, c0979Xn.I) && !C0698Qn.c(j, c0979Xn.J)) {
                int i = C0698Qn.i;
                return C0698Qn.h;
            }
        }
        return j2;
    }

    public static final long b(long j, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-1680936624);
        long a2 = a((C0979Xn) c0367Iq.l(f1911a), j);
        if (a2 == 16) {
            a2 = ((C0698Qn) c0367Iq.l(AbstractC0704Qr.f1315a)).f1309a;
        }
        c0367Iq.q(false);
        return a2;
    }

    public static final long c(C0979Xn c0979Xn, int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return c0979Xn.n;
            case 1:
                return c0979Xn.w;
            case 2:
                return c0979Xn.y;
            case 3:
                return c0979Xn.v;
            case 4:
                return c0979Xn.e;
            case 5:
                return c0979Xn.u;
            case 6:
                return c0979Xn.o;
            case 7:
                return c0979Xn.x;
            case 8:
                return c0979Xn.z;
            case 9:
                return c0979Xn.b;
            case 10:
                return c0979Xn.d;
            case 11:
            case 12:
            case 15:
            case 16:
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
            case 22:
            case 27:
            case 28:
            case 32:
            case 33:
            default:
                return C0698Qn.h;
            case 13:
                return c0979Xn.g;
            case 14:
                return c0979Xn.i;
            case 17:
                return c0979Xn.q;
            case 18:
                return c0979Xn.s;
            case 19:
                return c0979Xn.k;
            case 20:
                return c0979Xn.m;
            case ConnectionResult.API_DISABLED /* 23 */:
                return c0979Xn.A;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return c0979Xn.B;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return c0979Xn.f1826a;
            case 26:
                return c0979Xn.c;
            case 29:
                return c0979Xn.C;
            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                return c0979Xn.f;
            case 31:
                return c0979Xn.h;
            case 34:
                return c0979Xn.p;
            case 35:
                return c0979Xn.D;
            case 36:
                return c0979Xn.F;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                return c0979Xn.G;
            case 38:
                return c0979Xn.H;
            case 39:
                return c0979Xn.I;
            case 40:
                return c0979Xn.J;
            case 41:
                return c0979Xn.E;
            case 42:
                return c0979Xn.t;
            case 43:
                return c0979Xn.r;
            case 44:
                return c0979Xn.j;
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                return c0979Xn.l;
        }
    }

    public static final long d(InterfaceC0162Dq interfaceC0162Dq, int i) {
        return c((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(f1911a), i);
    }

    public static C0979Xn e(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, int i, int i2) {
        long j33 = (i & 1) != 0 ? AbstractC0819Tn.t : j;
        return new C0979Xn(j33, (i & 2) != 0 ? AbstractC0819Tn.j : j2, (i & 4) != 0 ? AbstractC0819Tn.u : j3, (i & 8) != 0 ? AbstractC0819Tn.k : j4, (i & 16) != 0 ? AbstractC0819Tn.e : j5, (i & 32) != 0 ? AbstractC0819Tn.w : j6, (i & 64) != 0 ? AbstractC0819Tn.l : j7, (i & 128) != 0 ? AbstractC0819Tn.x : j8, (i & 256) != 0 ? AbstractC0819Tn.m : j9, (i & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? AbstractC0819Tn.H : j10, (i & 1024) != 0 ? AbstractC0819Tn.p : j11, (i & 2048) != 0 ? AbstractC0819Tn.I : j12, (i & 4096) != 0 ? AbstractC0819Tn.q : j13, (i & UserMetadata.MAX_INTERNAL_KEY_SIZE) != 0 ? AbstractC0819Tn.f1519a : j14, (i & 16384) != 0 ? AbstractC0819Tn.g : j15, (32768 & i) != 0 ? AbstractC0819Tn.y : j16, (65536 & i) != 0 ? AbstractC0819Tn.n : j17, (131072 & i) != 0 ? AbstractC0819Tn.G : j18, (262144 & i) != 0 ? AbstractC0819Tn.o : j19, (524288 & i) != 0 ? j33 : j20, (1048576 & i) != 0 ? AbstractC0819Tn.f : j21, (2097152 & i) != 0 ? AbstractC0819Tn.d : j22, AbstractC0819Tn.b, AbstractC0819Tn.h, AbstractC0819Tn.c, AbstractC0819Tn.i, (67108864 & i) != 0 ? AbstractC0819Tn.r : j23, (134217728 & i) != 0 ? AbstractC0819Tn.s : j24, (268435456 & i) != 0 ? AbstractC0819Tn.v : j25, (536870912 & i) != 0 ? AbstractC0819Tn.z : j26, (i2 & 8) != 0 ? AbstractC0819Tn.F : j32, (1073741824 & i) != 0 ? AbstractC0819Tn.A : j27, (i & Integer.MIN_VALUE) != 0 ? AbstractC0819Tn.B : j28, (i2 & 1) != 0 ? AbstractC0819Tn.C : j29, (i2 & 2) != 0 ? AbstractC0819Tn.D : j30, (i2 & 4) != 0 ? AbstractC0819Tn.E : j31);
    }

    public static final long f(C0979Xn c0979Xn, float f) {
        return C2435lz.a(f, (float) 0) ? c0979Xn.p : AbstractC3970zQ.t(C0698Qn.b(((((float) Math.log(f + 1)) * 4.5f) + 2.0f) / 100.0f, c0979Xn.t), c0979Xn.p);
    }
}
