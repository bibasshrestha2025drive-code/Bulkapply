package a;

/* loaded from: classes.dex */
public final class DC {

    /* renamed from: a, reason: collision with root package name */
    public final String f243a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;

    public DC(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        AbstractC3370uA0.a("Jlt2+7t45PkiSEX3oGTo1CI=\n", "VikTltINibo=\n");
        AbstractC3370uA0.a("O2yU9H9IaVkuf5X8ZGltZSd7\n", "Sx7xmRY9BBE=\n");
        AbstractC3370uA0.a("//y3ICPKpPvq77YoOOy80fvnpiEv\n", "j47STUq/ybM=\n");
        AbstractC3370uA0.a("j/kP09eYmOyK6QfXyrmQx4s=\n", "/4tqvr7t9b8=\n");
        AbstractC3370uA0.a("xGp/oV+5YjbDcWiWU5h+Nw==\n", "ogUNwjrsElI=\n");
        AbstractC3370uA0.a("/UvP8dMdMWb6UNjf0zsyY/xB\n", "myS9krZIQQI=\n");
        this.f243a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DC)) {
            return false;
        }
        DC dc = (DC) obj;
        return AQ.z(this.f243a, dc.f243a) && AQ.z(this.b, dc.b) && AQ.z(this.c, dc.c) && AQ.z(this.d, dc.d) && this.e == dc.e && AQ.z(this.f, dc.f) && AQ.z(this.g, dc.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + AbstractC2308ks0.h(TA.b(this.e, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f243a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngagementConfig(premiumCtaVariant=");
        sb.append(this.f243a);
        sb.append(", premiumHeaderTitle=");
        sb.append(this.b);
        sb.append(", premiumHeaderSubtitle=");
        sb.append(this.c);
        sb.append(", premiumSubmitText=");
        sb.append(this.d);
        sb.append(", minSupportedVersionCode=");
        sb.append(this.e);
        sb.append(", forceUpdateTitle=");
        sb.append(this.f);
        sb.append(", forceUpdateMessage=");
        return AbstractC2765ot.q(sb, this.g, ")");
    }
}
