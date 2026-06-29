package a;

/* renamed from: a.aK, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1114aK implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final int f2038a;
    public final EnumC1121aN0 b;
    public final boolean c;

    public C1114aK(IP ip, int i, EnumC1121aN0 enumC1121aN0, boolean z, boolean z2) {
        this.f2038a = i;
        this.b = enumC1121aN0;
        this.c = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f2038a - ((C1114aK) obj).f2038a;
    }
}
