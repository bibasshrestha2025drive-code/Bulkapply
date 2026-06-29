package a;

import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: a.Ix, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0374Ix {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f680a;
    public boolean b;
    public final Object c;
    public Object d;
    public Object e;

    public C0374Ix() {
        this.f680a = 1;
        this.c = new Object();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.b = true;
    }

    public void a(Object obj, String str) {
        C0674Qb c0674Qb = new C0674Qb(22);
        ((C0674Qb) this.e).d = c0674Qb;
        this.e = c0674Qb;
        c0674Qb.c = obj;
        c0674Qb.b = str;
    }

    public void b(String str, long j) {
        d(str, String.valueOf(j));
    }

    public void c(String str, boolean z) {
        d(str, String.valueOf(z));
    }

    public void d(String str, String str2) {
        C0674Qb c0674Qb = new C0674Qb(22);
        ((C0674Qb) this.e).d = c0674Qb;
        this.e = c0674Qb;
        c0674Qb.c = str2;
        c0674Qb.b = str;
    }

    public void e(boolean z) {
        C0587Nx c0587Nx = (C0587Nx) this.e;
        synchronized (c0587Nx) {
            try {
                if (this.b) {
                    throw new IllegalStateException("editor is closed");
                }
                if (AQ.z(((C0415Jx) this.c).g, this)) {
                    C0587Nx.a(c0587Nx, this, z);
                }
                this.b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C3423ug0 f(int i) {
        C3423ug0 c3423ug0;
        C0587Nx c0587Nx = (C0587Nx) this.e;
        synchronized (c0587Nx) {
            if (this.b) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.d)[i] = true;
            Object obj = ((C0415Jx) this.c).d.get(i);
            C0496Lx c0496Lx = c0587Nx.u;
            C3423ug0 c3423ug02 = (C3423ug0) obj;
            if (!c0496Lx.e(c3423ug02)) {
                AbstractC2095j.a(c0496Lx.j(c3423ug02));
            }
            c3423ug0 = (C3423ug0) obj;
        }
        return c3423ug0;
    }

    public String toString() {
        switch (this.f680a) {
            case 2:
                boolean z = this.b;
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.c);
                sb.append('{');
                String str = "";
                for (C0674Qb c0674Qb = (C0674Qb) ((C0674Qb) this.d).d; c0674Qb != null; c0674Qb = (C0674Qb) c0674Qb.d) {
                    Object obj = c0674Qb.c;
                    if ((c0674Qb instanceof C1999i70) || obj != null || !z) {
                        sb.append(str);
                        String str2 = (String) c0674Qb.b;
                        if (str2 != null) {
                            sb.append(str2);
                            sb.append('=');
                        }
                        if (obj == null || !obj.getClass().isArray()) {
                            sb.append(obj);
                        } else {
                            String deepToString = Arrays.deepToString(new Object[]{obj});
                            sb.append((CharSequence) deepToString, 1, deepToString.length() - 1);
                        }
                        str = ", ";
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C0374Ix(String str) {
        this.f680a = 2;
        C0674Qb c0674Qb = new C0674Qb(22);
        this.d = c0674Qb;
        this.e = c0674Qb;
        this.b = false;
        this.c = str;
    }

    public C0374Ix(C0587Nx c0587Nx, C0415Jx c0415Jx) {
        this.f680a = 0;
        this.e = c0587Nx;
        this.c = c0415Jx;
        c0587Nx.getClass();
        this.d = new boolean[2];
    }
}
