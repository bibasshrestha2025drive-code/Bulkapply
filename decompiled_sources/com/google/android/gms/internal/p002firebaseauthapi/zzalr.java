package com.google.android.gms.internal.p002firebaseauthapi;

import a.AbstractC0314Hj0;
import a.TA;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzalr<T> implements zzamc<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzana.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzaln zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final int[] zzk;
    private final int zzl;
    private final int zzm;
    private final zzalv zzn;
    private final zzakx zzo;
    private final zzamv<?, ?> zzp;
    private final zzajx<?> zzq;
    private final zzalg zzr;

    private zzalr(int[] iArr, Object[] objArr, int i, int i2, zzaln zzalnVar, boolean z, int[] iArr2, int i3, int i4, zzalv zzalvVar, zzakx zzakxVar, zzamv<?, ?> zzamvVar, zzajx<?> zzajxVar, zzalg zzalgVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzalnVar instanceof zzakg;
        this.zzh = zzajxVar != null && zzajxVar.zza(zzalnVar);
        this.zzj = false;
        this.zzk = iArr2;
        this.zzl = i3;
        this.zzm = i4;
        this.zzn = zzalvVar;
        this.zzo = zzakxVar;
        this.zzp = zzamvVar;
        this.zzq = zzajxVar;
        this.zzg = zzalnVar;
        this.zzr = zzalgVar;
    }

    private static <T> double zza(T t, long j) {
        return ((Double) zzana.zze(t, j)).doubleValue();
    }

    private static <T> float zzb(T t, long j) {
        return ((Float) zzana.zze(t, j)).floatValue();
    }

    private static <T> int zzc(T t, long j) {
        return ((Integer) zzana.zze(t, j)).intValue();
    }

    private static <T> long zzd(T t, long j) {
        return ((Long) zzana.zze(t, j)).longValue();
    }

    private final zzamc zze(int i) {
        int i2 = (i / 3) << 1;
        zzamc zzamcVar = (zzamc) this.zzd[i2];
        if (zzamcVar != null) {
            return zzamcVar;
        }
        zzamc<T> zza2 = zzaly.zza().zza((Class) this.zzd[i2 + 1]);
        this.zzd[i2] = zza2;
        return zza2;
    }

    private final Object zzf(int i) {
        return this.zzd[(i / 3) << 1];
    }

    private static boolean zzg(int i) {
        return (i & 536870912) != 0;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0008. Please report as an issue. */
    private static int zza(byte[] bArr, int i, int i2, zzanh zzanhVar, Class<?> cls, zzaiv zzaivVar) throws IOException {
        switch (zzalq.zza[zzanhVar.ordinal()]) {
            case 1:
                int zzd = zzais.zzd(bArr, i, zzaivVar);
                zzaivVar.zzc = Boolean.valueOf(zzaivVar.zzb != 0);
                return zzd;
            case 2:
                return zzais.zza(bArr, i, zzaivVar);
            case 3:
                zzaivVar.zzc = Double.valueOf(zzais.zza(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzaivVar.zzc = Integer.valueOf(zzais.zzc(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzaivVar.zzc = Long.valueOf(zzais.zzd(bArr, i));
                return i + 8;
            case 8:
                zzaivVar.zzc = Float.valueOf(zzais.zzb(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int zzc = zzais.zzc(bArr, i, zzaivVar);
                zzaivVar.zzc = Integer.valueOf(zzaivVar.zza);
                return zzc;
            case 12:
            case 13:
                int zzd2 = zzais.zzd(bArr, i, zzaivVar);
                zzaivVar.zzc = Long.valueOf(zzaivVar.zzb);
                return zzd2;
            case 14:
                return zzais.zza(zzaly.zza().zza((Class) cls), bArr, i, i2, zzaivVar);
            case 15:
                int zzc2 = zzais.zzc(bArr, i, zzaivVar);
                zzaivVar.zzc = Integer.valueOf(zzaji.zza(zzaivVar.zza));
                return zzc2;
            case 16:
                int zzd3 = zzais.zzd(bArr, i, zzaivVar);
                zzaivVar.zzc = Long.valueOf(zzaji.zza(zzaivVar.zzb));
                return zzd3;
            case 17:
                return zzais.zzb(bArr, i, zzaivVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    private final int zzc(int i) {
        return this.zzc[i + 1];
    }

    private final zzakk zzd(int i) {
        return (zzakk) this.zzd[((i / 3) << 1) + 1];
    }

    private static void zzf(Object obj) {
        if (!zzg(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzakg) {
            return ((zzakg) obj).zzw();
        }
        return true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x001b. Please report as an issue. */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final int zzb(T t) {
        int i;
        int zza2;
        int i2;
        int zzc;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int zzc2 = zzc(i4);
            int i5 = this.zzc[i4];
            long j = 1048575 & zzc2;
            int i6 = 37;
            switch ((zzc2 & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    zza2 = zzaki.zza(Double.doubleToLongBits(zzana.zza(t, j)));
                    i3 = zza2 + i;
                    break;
                case 1:
                    i = i3 * 53;
                    zza2 = Float.floatToIntBits(zzana.zzb(t, j));
                    i3 = zza2 + i;
                    break;
                case 2:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzd(t, j));
                    i3 = zza2 + i;
                    break;
                case 3:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzd(t, j));
                    i3 = zza2 + i;
                    break;
                case 4:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 5:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzd(t, j));
                    i3 = zza2 + i;
                    break;
                case 6:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 7:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzh(t, j));
                    i3 = zza2 + i;
                    break;
                case 8:
                    i = i3 * 53;
                    zza2 = ((String) zzana.zze(t, j)).hashCode();
                    i3 = zza2 + i;
                    break;
                case 9:
                    Object zze = zzana.zze(t, j);
                    if (zze != null) {
                        i6 = zze.hashCode();
                    }
                    i3 = (i3 * 53) + i6;
                    break;
                case 10:
                    i = i3 * 53;
                    zza2 = zzana.zze(t, j).hashCode();
                    i3 = zza2 + i;
                    break;
                case 11:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 12:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 13:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 14:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzd(t, j));
                    i3 = zza2 + i;
                    break;
                case 15:
                    i2 = i3 * 53;
                    zzc = zzana.zzc(t, j);
                    i3 = i2 + zzc;
                    break;
                case 16:
                    i = i3 * 53;
                    zza2 = zzaki.zza(zzana.zzd(t, j));
                    i3 = zza2 + i;
                    break;
                case 17:
                    Object zze2 = zzana.zze(t, j);
                    if (zze2 != null) {
                        i6 = zze2.hashCode();
                    }
                    i3 = (i3 * 53) + i6;
                    break;
                case 18:
                case 19:
                case 20:
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                case 22:
                case ConnectionResult.API_DISABLED /* 23 */:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case AbstractC0314Hj0.f /* 48 */:
                case 49:
                    i = i3 * 53;
                    zza2 = zzana.zze(t, j).hashCode();
                    i3 = zza2 + i;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    i = i3 * 53;
                    zza2 = zzana.zze(t, j).hashCode();
                    i3 = zza2 + i;
                    break;
                case 51:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(Double.doubleToLongBits(zza(t, j)));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = Float.floatToIntBits(zzb(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zzd(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zzd(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zzd(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zze(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = ((String) zzana.zze(t, j)).hashCode();
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzana.zze(t, j).hashCode();
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzana.zze(t, j).hashCode();
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zzd(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i2 = i3 * 53;
                        zzc = zzc(t, j);
                        i3 = i2 + zzc;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzaki.zza(zzd(t, j));
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (zzc((zzalr<T>) t, i5, i4)) {
                        i = i3 * 53;
                        zza2 = zzana.zze(t, j).hashCode();
                        i3 = zza2 + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        int hashCode = this.zzp.zzd(t).hashCode() + (i3 * 53);
        return this.zzh ? (hashCode * 53) + this.zzq.zza(t).hashCode() : hashCode;
    }

    public static zzamy zzc(Object obj) {
        zzakg zzakgVar = (zzakg) obj;
        zzamy zzamyVar = zzakgVar.zzb;
        if (zzamyVar != zzamy.zzc()) {
            return zzamyVar;
        }
        zzamy zzd = zzamy.zzd();
        zzakgVar.zzb = zzd;
        return zzd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final void zzd(T t) {
        if (zzg(t)) {
            if (t instanceof zzakg) {
                zzakg zzakgVar = (zzakg) t;
                zzakgVar.zzb(Integer.MAX_VALUE);
                zzakgVar.zza = 0;
                zzakgVar.zzu();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int zzc = zzc(i);
                long j = 1048575 & zzc;
                int i2 = (zzc & 267386880) >>> 20;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 18:
                            case 19:
                            case 20:
                            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                            case 22:
                            case ConnectionResult.API_DISABLED /* 23 */:
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                            case 46:
                            case 47:
                            case AbstractC0314Hj0.f /* 48 */:
                            case 49:
                                this.zzo.zzb(t, j);
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.zzr.zzc(object));
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (zzc((zzalr<T>) t, this.zzc[i], i)) {
                        zze(i).zzd(zzb.getObject(t, j));
                    }
                }
                if (zzc((zzalr<T>) t, i)) {
                    zze(i).zzd(zzb.getObject(t, j));
                }
            }
            this.zzp.zzf(t);
            if (this.zzh) {
                this.zzq.zzc(t);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [com.google.android.gms.internal.firebase-auth-api.zzamc] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.google.android.gms.internal.firebase-auth-api.zzamc] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final boolean zze(T t) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.zzl) {
            int i6 = this.zzk[i5];
            int i7 = this.zzc[i6];
            int zzc = zzc(i6);
            int i8 = this.zzc[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = zzb.getInt(t, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                i = i3;
                i2 = i4;
            }
            if ((268435456 & zzc) != 0 && !zza((zzalr<T>) t, i6, i, i2, i10)) {
                return false;
            }
            int i11 = (267386880 & zzc) >>> 20;
            if (i11 != 9 && i11 != 17) {
                if (i11 != 27) {
                    if (i11 == 60 || i11 == 68) {
                        if (zzc((zzalr<T>) t, i7, i6) && !zza((Object) t, zzc, zze(i6))) {
                            return false;
                        }
                    } else if (i11 != 49) {
                        if (i11 != 50) {
                            continue;
                        } else {
                            Map<?, ?> zzd = this.zzr.zzd(zzana.zze(t, zzc & 1048575));
                            if (zzd.isEmpty()) {
                                continue;
                            } else if (this.zzr.zza(zzf(i6)).zzc.zzb() == zzank.MESSAGE) {
                                ?? r1 = 0;
                                for (Object obj : zzd.values()) {
                                    r1 = r1;
                                    if (r1 == 0) {
                                        r1 = zzaly.zza().zza((Class) obj.getClass());
                                    }
                                    if (!r1.zze(obj)) {
                                        return false;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                List list = (List) zzana.zze(t, zzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    ?? zze = zze(i6);
                    for (int i12 = 0; i12 < list.size(); i12++) {
                        if (!zze.zze(list.get(i12))) {
                            return false;
                        }
                    }
                }
            } else if (zza((zzalr<T>) t, i6, i, i2, i10) && !zza((Object) t, zzc, zze(i6))) {
                return false;
            }
            i5++;
            i3 = i;
            i4 = i2;
        }
        return !this.zzh || this.zzq.zza(t).zzg();
    }

    private final boolean zzc(T t, T t2, int i) {
        return zzc((zzalr<T>) t, i) == zzc((zzalr<T>) t2, i);
    }

    private final boolean zzc(T t, int i) {
        int zzb2 = zzb(i);
        long j = zzb2 & 1048575;
        if (j != 1048575) {
            return (zzana.zzc(t, j) & (1 << (zzb2 >>> 20))) != 0;
        }
        int zzc = zzc(i);
        long j2 = zzc & 1048575;
        switch ((zzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzana.zza(t, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzana.zzb(t, j2)) != 0;
            case 2:
                return zzana.zzd(t, j2) != 0;
            case 3:
                return zzana.zzd(t, j2) != 0;
            case 4:
                return zzana.zzc(t, j2) != 0;
            case 5:
                return zzana.zzd(t, j2) != 0;
            case 6:
                return zzana.zzc(t, j2) != 0;
            case 7:
                return zzana.zzh(t, j2);
            case 8:
                Object zze = zzana.zze(t, j2);
                if (zze instanceof String) {
                    return !((String) zze).isEmpty();
                }
                if (zze instanceof zzaiw) {
                    return !zzaiw.zza.equals(zze);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzana.zze(t, j2) != null;
            case 10:
                return !zzaiw.zza.equals(zzana.zze(t, j2));
            case 11:
                return zzana.zzc(t, j2) != 0;
            case 12:
                return zzana.zzc(t, j2) != 0;
            case 13:
                return zzana.zzc(t, j2) != 0;
            case 14:
                return zzana.zzd(t, j2) != 0;
            case 15:
                return zzana.zzc(t, j2) != 0;
            case 16:
                return zzana.zzd(t, j2) != 0;
            case 17:
                return zzana.zze(t, j2) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x0058. Please report as an issue. */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final int zza(T t) {
        int i;
        int i2;
        int i3;
        int zza2;
        int zza3;
        int zza4;
        int zzd;
        boolean z;
        int zzc;
        int zzd2;
        int zzg;
        int zzh;
        Unsafe unsafe = zzb;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i7 < this.zzc.length) {
            int zzc2 = zzc(i7);
            int i9 = (267386880 & zzc2) >>> 20;
            int[] iArr = this.zzc;
            int i10 = iArr[i7];
            int i11 = iArr[i7 + 2];
            int i12 = i11 & i4;
            if (i9 <= 17) {
                if (i12 != i5) {
                    i6 = i12 == i4 ? 0 : unsafe.getInt(t, i12);
                    i5 = i12;
                }
                i = i5;
                i2 = i6;
                i3 = 1 << (i11 >>> 20);
            } else {
                i = i5;
                i2 = i6;
                i3 = 0;
            }
            long j = zzc2 & i4;
            if (i9 >= zzakd.zza.zza()) {
                zzakd.zzb.zza();
            }
            switch (i9) {
                case 0:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zza(i10, 0.0d);
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zza(i10, 0.0f);
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zzb(i10, unsafe.getLong(t, j));
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zze(i10, unsafe.getLong(t, j));
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zzc(i10, unsafe.getInt(t, j));
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zza(i10, 0L);
                        i8 += zza2;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza2 = zzajo.zzb(i10, 0);
                        i8 += zza2;
                        break;
                    }
                    break;
                case 7:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zza(i10, true);
                        i8 += zza3;
                    }
                    break;
                case 8:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        Object object = unsafe.getObject(t, j);
                        if (object instanceof zzaiw) {
                            zza3 = zzajo.zza(i10, (zzaiw) object);
                        } else {
                            zza3 = zzajo.zza(i10, (String) object);
                        }
                        i8 += zza3;
                    }
                    break;
                case 9:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza4 = zzame.zza(i10, unsafe.getObject(t, j), (zzamc<?>) zze(i7));
                        i8 += zza4;
                    }
                    break;
                case 10:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zza(i10, (zzaiw) unsafe.getObject(t, j));
                        i8 += zza3;
                    }
                    break;
                case 11:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zzf(i10, unsafe.getInt(t, j));
                        i8 += zza3;
                    }
                    break;
                case 12:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zza(i10, unsafe.getInt(t, j));
                        i8 += zza3;
                    }
                    break;
                case 13:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zzd = zzajo.zzd(i10, 0);
                        i8 += zzd;
                    }
                    break;
                case 14:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zzc(i10, 0L);
                        i8 += zza3;
                    }
                    break;
                case 15:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zze(i10, unsafe.getInt(t, j));
                        i8 += zza3;
                    }
                    break;
                case 16:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zzd(i10, unsafe.getLong(t, j));
                        i8 += zza3;
                    }
                    break;
                case 17:
                    if (zza((zzalr<T>) t, i7, i, i2, i3)) {
                        zza3 = zzajo.zza(i10, (zzaln) unsafe.getObject(t, j), zze(i7));
                        i8 += zza3;
                    }
                    break;
                case 18:
                    zza4 = zzame.zzd(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zza4;
                    break;
                case 19:
                    z = false;
                    zzc = zzame.zzc(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 20:
                    z = false;
                    zzc = zzame.zzf(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    z = false;
                    zzc = zzame.zzj(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 22:
                    z = false;
                    zzc = zzame.zze(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    z = false;
                    zzc = zzame.zzd(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    z = false;
                    zzc = zzame.zzc(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    z = false;
                    zzc = zzame.zza(i10, (List<?>) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 26:
                    zza4 = zzame.zzb(i10, (List) unsafe.getObject(t, j));
                    i8 += zza4;
                    break;
                case 27:
                    zza4 = zzame.zzb(i10, (List<?>) unsafe.getObject(t, j), (zzamc<?>) zze(i7));
                    i8 += zza4;
                    break;
                case 28:
                    zza4 = zzame.zza(i10, (List<zzaiw>) unsafe.getObject(t, j));
                    i8 += zza4;
                    break;
                case 29:
                    zza4 = zzame.zzi(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zza4;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    z = false;
                    zzc = zzame.zzb(i10, (List<Integer>) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 31:
                    z = false;
                    zzc = zzame.zzc(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 32:
                    z = false;
                    zzc = zzame.zzd(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 33:
                    z = false;
                    zzc = zzame.zzg(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 34:
                    z = false;
                    zzc = zzame.zzh(i10, (List) unsafe.getObject(t, j), false);
                    i8 += zzc;
                    break;
                case 35:
                    zzd2 = zzame.zzd((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 36:
                    zzd2 = zzame.zzc((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    zzd2 = zzame.zzf((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 38:
                    zzd2 = zzame.zzj((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 39:
                    zzd2 = zzame.zze((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 40:
                    zzd2 = zzame.zzd((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 41:
                    zzd2 = zzame.zzc((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 42:
                    zzd2 = zzame.zza((List<?>) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 43:
                    zzd2 = zzame.zzi((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 44:
                    zzd2 = zzame.zzb((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    zzd2 = zzame.zzc((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 46:
                    zzd2 = zzame.zzd((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 47:
                    zzd2 = zzame.zzg((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case AbstractC0314Hj0.f /* 48 */:
                    zzd2 = zzame.zzh((List) unsafe.getObject(t, j));
                    if (zzd2 > 0) {
                        zzg = zzajo.zzg(i10);
                        zzh = zzajo.zzh(zzd2);
                        i8 += zzh + zzg + zzd2;
                    }
                    break;
                case 49:
                    zza4 = zzame.zza(i10, (List<zzaln>) unsafe.getObject(t, j), (zzamc<?>) zze(i7));
                    i8 += zza4;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    zza4 = this.zzr.zza(i10, unsafe.getObject(t, j), zzf(i7));
                    i8 += zza4;
                    break;
                case 51:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, 0.0d);
                        i8 += zza3;
                    }
                    break;
                case 52:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, 0.0f);
                        i8 += zza3;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zzb(i10, zzd(t, j));
                        i8 += zza3;
                    }
                    break;
                case 54:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zze(i10, zzd(t, j));
                        i8 += zza3;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zzc(i10, zzc(t, j));
                        i8 += zza3;
                    }
                    break;
                case 56:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, 0L);
                        i8 += zza3;
                    }
                    break;
                case 57:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zzd = zzajo.zzb(i10, 0);
                        i8 += zzd;
                    }
                    break;
                case 58:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, true);
                        i8 += zza3;
                    }
                    break;
                case 59:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        Object object2 = unsafe.getObject(t, j);
                        if (object2 instanceof zzaiw) {
                            zza3 = zzajo.zza(i10, (zzaiw) object2);
                        } else {
                            zza3 = zzajo.zza(i10, (String) object2);
                        }
                        i8 += zza3;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza4 = zzame.zza(i10, unsafe.getObject(t, j), (zzamc<?>) zze(i7));
                        i8 += zza4;
                    }
                    break;
                case 61:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, (zzaiw) unsafe.getObject(t, j));
                        i8 += zza3;
                    }
                    break;
                case 62:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zzf(i10, zzc(t, j));
                        i8 += zza3;
                    }
                    break;
                case 63:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, zzc(t, j));
                        i8 += zza3;
                    }
                    break;
                case 64:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zzd = zzajo.zzd(i10, 0);
                        i8 += zzd;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zzc(i10, 0L);
                        i8 += zza3;
                    }
                    break;
                case 66:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zze(i10, zzc(t, j));
                        i8 += zza3;
                    }
                    break;
                case 67:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zzd(i10, zzd(t, j));
                        i8 += zza3;
                    }
                    break;
                case 68:
                    if (zzc((zzalr<T>) t, i10, i7)) {
                        zza3 = zzajo.zza(i10, (zzaln) unsafe.getObject(t, j), zze(i7));
                        i8 += zza3;
                    }
                    break;
            }
            i7 += 3;
            i5 = i;
            i6 = i2;
            i4 = 1048575;
        }
        int i13 = 0;
        zzamv<?, ?> zzamvVar = this.zzp;
        int zza5 = i8 + zzamvVar.zza((zzamv<?, ?>) zzamvVar.zzd(t));
        if (!this.zzh) {
            return zza5;
        }
        zzajy<?> zza6 = this.zzq.zza(t);
        int zzb2 = zza6.zza.zzb();
        for (int i14 = 0; i14 < zzb2; i14++) {
            Map.Entry<?, Object> zza7 = zza6.zza.zza(i14);
            i13 += zzajy.zza((zzaka<?>) zza7.getKey(), zza7.getValue());
        }
        for (Map.Entry<?, Object> entry : zza6.zza.zzc()) {
            i13 += zzajy.zza((zzaka<?>) entry.getKey(), entry.getValue());
        }
        return zza5 + i13;
    }

    private static <T> boolean zze(T t, long j) {
        return ((Boolean) zzana.zze(t, j)).booleanValue();
    }

    private final boolean zzc(T t, int i, int i2) {
        return zzana.zzc(t, (long) (zzb(i2) & 1048575)) == i;
    }

    private final int zzb(int i) {
        return this.zzc[i + 2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t, T t2, int i) {
        int i2 = this.zzc[i];
        if (zzc((zzalr<T>) t2, i2, i)) {
            long zzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, zzc);
            if (object != null) {
                zzamc zze = zze(i);
                if (!zzc((zzalr<T>) t, i2, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, zzc, object);
                    } else {
                        Object zza2 = zze.zza();
                        zze.zza(zza2, object);
                        unsafe.putObject(t, zzc, zza2);
                    }
                    zzb((zzalr<T>) t, i2, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, zzc);
                if (!zzg(object2)) {
                    Object zza3 = zze.zza();
                    zze.zza(zza3, object2);
                    unsafe.putObject(t, zzc, zza3);
                    object2 = zza3;
                }
                zze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zzb(T t, int i) {
        int zzb2 = zzb(i);
        long j = 1048575 & zzb2;
        if (j == 1048575) {
            return;
        }
        zzana.zza((Object) t, j, (1 << (zzb2 >>> 20)) | zzana.zzc(t, j));
    }

    private final void zzb(T t, int i, int i2) {
        zzana.zza((Object) t, zzb(i2) & 1048575, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzame.zza(com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r10, r6), com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r11, r6)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a2, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b3, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d6, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ec, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzame.zza(com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r10, r6), com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r11, r6)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0102, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzame.zza(com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r10, r6), com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r11, r6)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0118, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzame.zza(com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r10, r6), com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r11, r6)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012a, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzh(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzh(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x013c, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0150, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0162, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzc(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0176, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018a, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r10, r6) == com.google.android.gms.internal.p002firebaseauthapi.zzana.zzd(r11, r6)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a4, code lost:
    
        if (java.lang.Float.floatToIntBits(com.google.android.gms.internal.p002firebaseauthapi.zzana.zzb(r10, r6)) == java.lang.Float.floatToIntBits(com.google.android.gms.internal.p002firebaseauthapi.zzana.zzb(r11, r6))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c0, code lost:
    
        if (java.lang.Double.doubleToLongBits(com.google.android.gms.internal.p002firebaseauthapi.zzana.zza(r10, r6)) == java.lang.Double.doubleToLongBits(com.google.android.gms.internal.p002firebaseauthapi.zzana.zza(r11, r6))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (com.google.android.gms.internal.p002firebaseauthapi.zzame.zza(com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r10, r6), com.google.android.gms.internal.p002firebaseauthapi.zzana.zze(r11, r6)) != false) goto L105;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0017. Please report as an issue. */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zzb(T r10, T r11) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalr.zzb(java.lang.Object, java.lang.Object):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0d79, code lost:
    
        if (r13 == r8) goto L533;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0d7b, code lost:
    
        r28.putInt(r15, r13, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0d81, code lost:
    
        r6 = r11.zzl;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0a7c, code lost:
    
        throw com.google.android.gms.internal.p002firebaseauthapi.zzakm.zzj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0d88, code lost:
    
        if (r6 >= r11.zzm) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0d8a, code lost:
    
        r3 = (com.google.android.gms.internal.p002firebaseauthapi.zzamy) zza((java.lang.Object) r33, r11.zzk[r6], (int) r3, (com.google.android.gms.internal.p002firebaseauthapi.zzamv<UT, int>) r11.zzp, (java.lang.Object) r33);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0da0, code lost:
    
        if (r3 == null) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0da2, code lost:
    
        r11.zzp.zzb((java.lang.Object) r15, (T) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0da7, code lost:
    
        if (r9 != 0) goto L545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0dab, code lost:
    
        if (r7 != r36) goto L543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0db2, code lost:
    
        throw com.google.android.gms.internal.p002firebaseauthapi.zzakm.zzg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0db9, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0db5, code lost:
    
        if (r7 > r36) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0db7, code lost:
    
        if (r10 != r9) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0dbe, code lost:
    
        throw com.google.android.gms.internal.p002firebaseauthapi.zzakm.zzg();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:26:0x041f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:461:0x0a9c. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:566:0x00ae. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x094c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x093d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0d53 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0cd6 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v60, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zza(T r33, byte[] r34, int r35, int r36, int r37, com.google.android.gms.internal.p002firebaseauthapi.zzaiv r38) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 3668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalr.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.firebase-auth-api.zzaiv):int");
    }

    private final int zza(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zza(i, 0);
    }

    private final int zza(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0269  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <T> com.google.android.gms.internal.p002firebaseauthapi.zzalr<T> zza(java.lang.Class<T> r32, com.google.android.gms.internal.p002firebaseauthapi.zzall r33, com.google.android.gms.internal.p002firebaseauthapi.zzalv r34, com.google.android.gms.internal.p002firebaseauthapi.zzakx r35, com.google.android.gms.internal.p002firebaseauthapi.zzamv<?, ?> r36, com.google.android.gms.internal.p002firebaseauthapi.zzajx<?> r37, com.google.android.gms.internal.p002firebaseauthapi.zzalg r38) {
        /*
            Method dump skipped, instructions count: 1042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalr.zza(java.lang.Class, com.google.android.gms.internal.firebase-auth-api.zzall, com.google.android.gms.internal.firebase-auth-api.zzalv, com.google.android.gms.internal.firebase-auth-api.zzakx, com.google.android.gms.internal.firebase-auth-api.zzamv, com.google.android.gms.internal.firebase-auth-api.zzajx, com.google.android.gms.internal.firebase-auth-api.zzalg):com.google.android.gms.internal.firebase-auth-api.zzalr");
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzamv<UT, UB> zzamvVar, Object obj2) {
        zzakk zzd;
        int i2 = this.zzc[i];
        Object zze = zzana.zze(obj, zzc(i) & 1048575);
        return (zze == null || (zzd = zzd(i)) == null) ? ub : (UB) zza(i, i2, this.zzr.zze(zze), zzd, (zzakk) ub, (zzamv<UT, zzakk>) zzamvVar, obj2);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzakk zzakkVar, UB ub, zzamv<UT, UB> zzamvVar, Object obj) {
        zzale<?, ?> zza2 = this.zzr.zza(zzf(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzakkVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzamvVar.zzc(obj);
                }
                zzajf zzc = zzaiw.zzc(zzalf.zza(zza2, next.getKey(), next.getValue()));
                try {
                    zzalf.zza(zzc.zzb(), zza2, next.getKey(), next.getValue());
                    zzamvVar.zza((zzamv<UT, UB>) ub, i2, zzc.zza());
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i) {
        zzamc zze = zze(i);
        long zzc = zzc(i) & 1048575;
        if (!zzc((zzalr<T>) t, i)) {
            return zze.zza();
        }
        Object object = zzb.getObject(t, zzc);
        if (zzg(object)) {
            return object;
        }
        Object zza2 = zze.zza();
        if (object != null) {
            zze.zza(zza2, object);
        }
        return zza2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i, int i2) {
        zzamc zze = zze(i2);
        if (!zzc((zzalr<T>) t, i, i2)) {
            return zze.zza();
        }
        Object object = zzb.getObject(t, zzc(i2) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object zza2 = zze.zza();
        if (object != null) {
            zze.zza(zza2, object);
        }
        return zza2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final T zza() {
        return (T) this.zzn.zza(this.zzg);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder q = TA.q("Field ", str, " for ", name, " not found. Known fields are ");
            q.append(arrays);
            throw new RuntimeException(q.toString());
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final void zza(T t, T t2) {
        zzf(t);
        t2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int zzc = zzc(i);
            long j = 1048575 & zzc;
            int i2 = this.zzc[i];
            switch ((zzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza(t, j, zzana.zza(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzb(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzd(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzd(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzd(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zzc(t, j, zzana.zzh(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza(t, j, zzana.zze(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    zza(t, t2, i);
                    break;
                case 10:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza(t, j, zzana.zze(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzd(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzc(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (zzc((zzalr<T>) t2, i)) {
                        zzana.zza((Object) t, j, zzana.zzd(t2, j));
                        zzb((zzalr<T>) t, i);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    zza(t, t2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                case 22:
                case ConnectionResult.API_DISABLED /* 23 */:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case AbstractC0314Hj0.f /* 48 */:
                case 49:
                    this.zzo.zza(t, t2, j);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    zzame.zza(this.zzr, t, t2, j);
                    break;
                case 51:
                case 52:
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                case 54:
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzc((zzalr<T>) t2, i2, i)) {
                        zzana.zza(t, j, zzana.zze(t2, j));
                        zzb((zzalr<T>) t, i2, i);
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (zzc((zzalr<T>) t2, i2, i)) {
                        zzana.zza(t, j, zzana.zze(t2, j));
                        zzb((zzalr<T>) t, i2, i);
                        break;
                    } else {
                        break;
                    }
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        zzame.zza(this.zzp, t, t2);
        if (this.zzh) {
            zzame.zza(this.zzq, t, t2);
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x00c0. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0630 A[Catch: all -> 0x00cb, TryCatch #7 {all -> 0x00cb, blocks: (B:14:0x00c5, B:48:0x00d3, B:19:0x062b, B:21:0x0630, B:22:0x0635, B:77:0x00ff, B:80:0x0114, B:82:0x0125, B:84:0x0136, B:86:0x0147, B:88:0x0158, B:90:0x0162, B:93:0x0169, B:94:0x016e, B:96:0x017b, B:98:0x018c, B:100:0x019a, B:102:0x01ac, B:104:0x01b4, B:106:0x01c6, B:108:0x01d8, B:110:0x01ea, B:112:0x01fc, B:114:0x020e, B:116:0x0220, B:118:0x0232, B:120:0x0244, B:122:0x0254, B:123:0x0275, B:124:0x025e, B:126:0x0266, B:128:0x0286, B:130:0x0298, B:132:0x02a6, B:134:0x02b4, B:136:0x02c2), top: B:13:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x063b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0665 A[LOOP:2: B:40:0x0661->B:42:0x0665, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0679  */
    /* JADX WARN: Type inference failed for: r19v0, types: [com.google.android.gms.internal.firebase-auth-api.zzamd] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zza(T r18, com.google.android.gms.internal.p002firebaseauthapi.zzamd r19, com.google.android.gms.internal.p002firebaseauthapi.zzajv r20) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalr.zza(java.lang.Object, com.google.android.gms.internal.firebase-auth-api.zzamd, com.google.android.gms.internal.firebase-auth-api.zzajv):void");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    public final void zza(T t, byte[] bArr, int i, int i2, zzaiv zzaivVar) throws IOException {
        zza((zzalr<T>) t, bArr, i, i2, 0, zzaivVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t, T t2, int i) {
        if (zzc((zzalr<T>) t2, i)) {
            long zzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, zzc);
            if (object != null) {
                zzamc zze = zze(i);
                if (!zzc((zzalr<T>) t, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, zzc, object);
                    } else {
                        Object zza2 = zze.zza();
                        zze.zza(zza2, object);
                        unsafe.putObject(t, zzc, zza2);
                    }
                    zzb((zzalr<T>) t, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, zzc);
                if (!zzg(object2)) {
                    Object zza3 = zze.zza();
                    zze.zza(zza3, object2);
                    unsafe.putObject(t, zzc, zza3);
                    object2 = zza3;
                }
                zze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zza(Object obj, int i, zzamd zzamdVar) throws IOException {
        if (zzg(i)) {
            zzana.zza(obj, i & 1048575, zzamdVar.zzr());
        } else if (this.zzi) {
            zzana.zza(obj, i & 1048575, zzamdVar.zzq());
        } else {
            zzana.zza(obj, i & 1048575, zzamdVar.zzp());
        }
    }

    private final void zza(T t, int i, Object obj) {
        zzb.putObject(t, zzc(i) & 1048575, obj);
        zzb((zzalr<T>) t, i);
    }

    private final void zza(T t, int i, int i2, Object obj) {
        zzb.putObject(t, zzc(i2) & 1048575, obj);
        zzb((zzalr<T>) t, i, i2);
    }

    private final <K, V> void zza(zzanm zzanmVar, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            zzanmVar.zza(i, this.zzr.zza(zzf(i2)), this.zzr.zzd(obj));
        }
    }

    private static void zza(int i, Object obj, zzanm zzanmVar) throws IOException {
        if (obj instanceof String) {
            zzanmVar.zza(i, (String) obj);
        } else {
            zzanmVar.zza(i, (zzaiw) obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:320:0x05b5. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0b90  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zza(T r24, com.google.android.gms.internal.p002firebaseauthapi.zzanm r25) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 3272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalr.zza(java.lang.Object, com.google.android.gms.internal.firebase-auth-api.zzanm):void");
    }

    private static <UT, UB> void zza(zzamv<UT, UB> zzamvVar, T t, zzanm zzanmVar) throws IOException {
        zzamvVar.zzb((zzamv<UT, UB>) zzamvVar.zzd(t), zzanmVar);
    }

    private final boolean zza(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzc((zzalr<T>) t, i);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzamc zzamcVar) {
        return zzamcVar.zze(zzana.zze(obj, i & 1048575));
    }
}
