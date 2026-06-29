package a;

/* loaded from: classes.dex */
public final class DN {

    /* renamed from: a, reason: collision with root package name */
    public final Object f258a;
    public final Object b;
    public final Object c;

    public DN(Object obj, Object obj2, Object obj3) {
        this.f258a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f258a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.c);
        return new IllegalArgumentException(sb.toString());
    }
}
