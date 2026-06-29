package a;

import android.content.Context;

/* renamed from: a.Ze, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1041Ze extends AbstractC0665Pt {

    /* renamed from: a, reason: collision with root package name */
    public final Context f1974a;
    public final Nw0 b;
    public final Nw0 c;
    public final String d;

    public C1041Ze(Context context, Nw0 nw0, Nw0 nw02, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f1974a = context;
        if (nw0 == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.b = nw0;
        if (nw02 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.c = nw02;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0665Pt)) {
            return false;
        }
        AbstractC0665Pt abstractC0665Pt = (AbstractC0665Pt) obj;
        if (this.f1974a.equals(((C1041Ze) abstractC0665Pt).f1974a)) {
            C1041Ze c1041Ze = (C1041Ze) abstractC0665Pt;
            if (this.b.equals(c1041Ze.b) && this.c.equals(c1041Ze.c) && this.d.equals(c1041Ze.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f1974a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f1974a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return AbstractC2765ot.q(sb, this.d, "}");
    }
}
