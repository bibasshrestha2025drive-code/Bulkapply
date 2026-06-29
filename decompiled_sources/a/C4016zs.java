package a;

/* renamed from: a.zs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4016zs implements InterfaceC1010Yi0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f4004a;

    public C4016zs(long j) {
        this.f4004a = j;
    }

    @Override // a.InterfaceC1010Yi0
    public final long a(C3285tP c3285tP, long j, EnumC1243bU enumC1243bU, long j2) {
        int i = c3285tP.f3529a;
        long j3 = this.f4004a;
        return (TS.l(i + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), enumC1243bU == EnumC1243bU.f2121a) << 32) | (TS.l(c3285tP.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true) & 4294967295L);
    }
}
