package a;

import java.net.SocketAddress;
import java.util.List;

/* renamed from: a.oQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2717oQ {

    /* renamed from: a, reason: collision with root package name */
    public List f3147a;
    public int b;
    public int c;

    public SocketAddress a() {
        if (c()) {
            return (SocketAddress) ((C2010iD) this.f3147a.get(this.b)).f2643a.get(this.c);
        }
        throw new IllegalStateException("Index is past the end of the address group list");
    }

    public boolean b() {
        if (!c()) {
            return false;
        }
        C2010iD c2010iD = (C2010iD) this.f3147a.get(this.b);
        int i = this.c + 1;
        this.c = i;
        if (i < c2010iD.f2643a.size()) {
            return true;
        }
        int i2 = this.b + 1;
        this.b = i2;
        this.c = 0;
        return i2 < this.f3147a.size();
    }

    public boolean c() {
        return this.b < this.f3147a.size();
    }

    public void d() {
        this.b = 0;
        this.c = 0;
    }

    public boolean e(SocketAddress socketAddress) {
        for (int i = 0; i < this.f3147a.size(); i++) {
            int indexOf = ((C2010iD) this.f3147a.get(i)).f2643a.indexOf(socketAddress);
            if (indexOf != -1) {
                this.b = i;
                this.c = indexOf;
                return true;
            }
        }
        return false;
    }
}
