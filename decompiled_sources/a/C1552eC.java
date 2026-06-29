package a;

import java.nio.ByteBuffer;

/* renamed from: a.eC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1552eC {

    /* renamed from: a, reason: collision with root package name */
    public int f2344a = 1;
    public final C1087a60 b;
    public C1087a60 c;
    public C1087a60 d;
    public int e;
    public int f;

    public C1552eC(C1087a60 c1087a60) {
        this.b = c1087a60;
        this.c = c1087a60;
    }

    public final void a() {
        this.f2344a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        Y50 c = this.c.b.c();
        int a2 = c.a(6);
        return !(a2 == 0 || ((ByteBuffer) c.d).get(a2 + c.f1709a) == 0) || this.e == 65039;
    }
}
