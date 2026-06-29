package a;

import com.google.firebase.messaging.Constants;
import java.util.UUID;

/* renamed from: a.ih, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2058ih {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final String f2672a;

    @Pv0(Constants.ScionAnalytics.PARAM_LABEL)
    private final String b;

    @Pv0("boid")
    private final String c;

    public C2058ih(String str, String str2, String str3) {
        TA.u(str2, TA.x("7Lw=\n", "hdglDrRjjnE=\n", str, "tYxt4wc=\n", "2e0Phms2u8w=\n"), "gNi2dg==\n", "4rffEtM50eY=\n", str3);
        this.f2672a = str;
        this.b = str2;
        this.c = str3;
    }

    public static C2058ih a(C2058ih c2058ih, String str, String str2) {
        String str3 = c2058ih.f2672a;
        AQ.I(str, TA.x("APY=\n", "aZJ2X9OhOgk=\n", str3, "y/Zbdm4=\n", "p5c5EwKxDDw=\n"));
        AQ.I(str2, AbstractC3370uA0.a("rPTd7w==\n", "zpu0i9f9glY=\n"));
        return new C2058ih(str3, str, str2);
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.f2672a;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2058ih)) {
            return false;
        }
        C2058ih c2058ih = (C2058ih) obj;
        return AQ.z(this.f2672a, c2058ih.f2672a) && AQ.z(this.b, c2058ih.b) && AQ.z(this.c, c2058ih.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.h(this.f2672a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        String str = this.f2672a;
        String str2 = this.b;
        return AbstractC2765ot.q(TA.q("BoidEntry(id=", str, ", label=", str2, ", boid="), this.c, ")");
    }

    public /* synthetic */ C2058ih(String str, String str2) {
        this(UUID.randomUUID().toString(), str, str2);
    }
}
