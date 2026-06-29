package com.google.firebase;

import a.AJ;
import a.AQ;
import a.AbstractC1387cm0;
import a.AbstractC1694fR;
import a.AbstractC2308ks0;
import a.AbstractC2765ot;
import a.AbstractC3794xv;
import a.C2168jf0;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.CredentialOption;
import java.time.Instant;
import java.util.Date;

/* loaded from: classes.dex */
public final class Timestamp implements Comparable<Timestamp>, Parcelable {
    private final int nanoseconds;
    private final long seconds;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<Timestamp> CREATOR = new Parcelable.Creator<Timestamp>() { // from class: com.google.firebase.Timestamp$Companion$CREATOR$1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Timestamp createFromParcel(Parcel parcel) {
            AQ.I(parcel, "source");
            return new Timestamp(parcel.readLong(), parcel.readInt());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Timestamp[] newArray(int i) {
            return new Timestamp[i];
        }
    };

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final C2168jf0 toPreciseTime(Date date) {
            long time = date.getTime();
            long j = CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
            long j2 = time / j;
            int time2 = (int) ((date.getTime() % j) * 1000000);
            return time2 < 0 ? new C2168jf0(Long.valueOf(j2 - 1), Integer.valueOf(time2 + 1000000000)) : new C2168jf0(Long.valueOf(j2), Integer.valueOf(time2));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void validateRange(long j, int i) {
            if (i < 0 || i >= 1000000000) {
                throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Timestamp nanoseconds out of range: ").toString());
            }
            if (-62135596800L > j || j >= 253402300800L) {
                throw new IllegalArgumentException(AbstractC2308ks0.o("Timestamp seconds out of range: ", j).toString());
            }
        }

        public final Timestamp now() {
            return new Timestamp(new Date());
        }

        private Companion() {
        }
    }

    public Timestamp(long j, int i) {
        Companion.validateRange(j, i);
        this.seconds = j;
        this.nanoseconds = i;
    }

    public static final Timestamp now() {
        return Companion.now();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof Timestamp) && compareTo((Timestamp) obj) == 0);
    }

    public final int getNanoseconds() {
        return this.nanoseconds;
    }

    public final long getSeconds() {
        return this.seconds;
    }

    public int hashCode() {
        long j = this.seconds;
        return (((((int) j) * 1369) + ((int) (j >> 32))) * 37) + this.nanoseconds;
    }

    public final Date toDate() {
        return new Date((this.seconds * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) + (this.nanoseconds / 1000000));
    }

    public final Instant toInstant() {
        Instant ofEpochSecond = Instant.ofEpochSecond(this.seconds, this.nanoseconds);
        AQ.H(ofEpochSecond, "ofEpochSecond(seconds, nanoseconds.toLong())");
        return ofEpochSecond;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Timestamp(seconds=");
        sb.append(this.seconds);
        sb.append(", nanoseconds=");
        return AbstractC2765ot.o(sb, this.nanoseconds, ')');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AQ.I(parcel, "dest");
        parcel.writeLong(this.seconds);
        parcel.writeInt(this.nanoseconds);
    }

    @Override // java.lang.Comparable
    public int compareTo(Timestamp timestamp) {
        AQ.I(timestamp, "other");
        AJ[] ajArr = {new AbstractC1387cm0() { // from class: com.google.firebase.Timestamp$compareTo$1
            @Override // a.CS
            public Object get(Object obj) {
                return Long.valueOf(((Timestamp) obj).getSeconds());
            }
        }, new AbstractC1387cm0() { // from class: com.google.firebase.Timestamp$compareTo$2
            @Override // a.CS
            public Object get(Object obj) {
                return Integer.valueOf(((Timestamp) obj).getNanoseconds());
            }
        }};
        for (int i = 0; i < 2; i++) {
            AJ aj = ajArr[i];
            int v = AbstractC1694fR.v((Comparable) aj.invoke(this), (Comparable) aj.invoke(timestamp));
            if (v != 0) {
                return v;
            }
        }
        return 0;
    }

    public Timestamp(Date date) {
        AQ.I(date, "date");
        Companion companion = Companion;
        C2168jf0 preciseTime = companion.toPreciseTime(date);
        long longValue = ((Number) preciseTime.f2751a).longValue();
        int intValue = ((Number) preciseTime.b).intValue();
        companion.validateRange(longValue, intValue);
        this.seconds = longValue;
        this.nanoseconds = intValue;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Timestamp(Instant instant) {
        this(instant.getEpochSecond(), instant.getNano());
        AQ.I(instant, "time");
    }
}
