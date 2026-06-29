package a;

import java.time.LocalDate;

/* loaded from: classes.dex */
public final class H90 {

    /* renamed from: a, reason: collision with root package name */
    public final LocalDate f541a;
    public final String b;
    public final String c;
    public final EnumC2973qj d;
    public final EnumC3086rj e;

    public H90(LocalDate localDate, String str, String str2, EnumC2973qj enumC2973qj, EnumC3086rj enumC3086rj) {
        AbstractC3370uA0.a("BShDAg==\n", "YUk3Zz1wTAI=\n");
        AQ.I(str, AbstractC3370uA0.a("JyiIzMo=\n", "U0H8oK80dJk=\n"));
        AQ.I(enumC2973qj, TA.x("DqGUvEhP3uU=\n", "fdT2yCE7soA=\n", str2, "CowSfA==\n", "YeV8GG9RMfw=\n"));
        AQ.I(enumC3086rj, AbstractC3370uA0.a("uZWFrf9N\n", "3/zp2Zo/diY=\n"));
        this.f541a = localDate;
        this.b = str;
        this.c = str2;
        this.d = enumC2973qj;
        this.e = enumC3086rj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H90)) {
            return false;
        }
        H90 h90 = (H90) obj;
        return AQ.z(this.f541a, h90.f541a) && AQ.z(this.b, h90.b) && AQ.z(this.c, h90.c) && this.d == h90.d && this.e == h90.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(this.f541a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        return "NepseCalendarEvent(date=" + this.f541a + ", title=" + this.b + ", subtitle=" + this.c + ", kind=" + this.d + ", filter=" + this.e + ")";
    }
}
