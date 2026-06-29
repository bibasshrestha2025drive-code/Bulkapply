package a;

import java.io.IOException;
import java.util.ArrayList;

/* renamed from: a.Jx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0415Jx {

    /* renamed from: a, reason: collision with root package name */
    public final String f766a;
    public final long[] b;
    public final ArrayList c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public C0374Ix g;
    public int h;
    public final /* synthetic */ C0587Nx i;

    public C0415Jx(C0587Nx c0587Nx, String str) {
        this.i = c0587Nx;
        this.f766a = str;
        c0587Nx.getClass();
        this.b = new long[2];
        c0587Nx.getClass();
        this.c = new ArrayList(2);
        c0587Nx.getClass();
        this.d = new ArrayList(2);
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        c0587Nx.getClass();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.f1082a.e(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.f1082a.e(sb.toString()));
            sb.setLength(length);
        }
    }

    public final C0456Kx a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            C0587Nx c0587Nx = this.i;
            if (i >= size) {
                this.h++;
                return new C0456Kx(c0587Nx, this);
            }
            if (!c0587Nx.u.e((C3423ug0) arrayList.get(i))) {
                try {
                    c0587Nx.x(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
