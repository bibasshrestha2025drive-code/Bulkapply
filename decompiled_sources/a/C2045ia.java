package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.ia, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2045ia implements Appendable {

    /* renamed from: a, reason: collision with root package name */
    public final StringBuilder f2664a;
    public final ArrayList b;
    public final ArrayList c;

    public C2045ia() {
        this.f2664a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
        new ArrayList();
    }

    public final void a(C2271ka c2271ka) {
        StringBuilder sb = this.f2664a;
        int length = sb.length();
        sb.append(c2271ka.b);
        List list = c2271ka.f2825a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C2157ja c2157ja = (C2157ja) list.get(i);
                this.c.add(new C1931ha(c2157ja.f2743a, c2157ja.b + length, c2157ja.c + length, c2157ja.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C2271ka) {
            a((C2271ka) charSequence);
        } else {
            this.f2664a.append(charSequence);
        }
        return this;
    }

    public final void b(String str) {
        this.f2664a.append(str);
    }

    public final void c() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            AO.b("Nothing to pop.");
        }
        ((C1931ha) arrayList.remove(arrayList.size() - 1)).c = this.f2664a.length();
    }

    public final void d(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            AO.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            c();
        }
    }

    public final void e(String str, String str2) {
        C1931ha c1931ha = new C1931ha(new C3256tA0(str2), this.f2664a.length(), 0, str, 4);
        ArrayList arrayList = this.b;
        arrayList.add(c1931ha);
        this.c.add(c1931ha);
        arrayList.size();
    }

    public final int f(C1186az0 c1186az0) {
        C1931ha c1931ha = new C1931ha(c1186az0, this.f2664a.length(), 0, null, 12);
        this.b.add(c1931ha);
        this.c.add(c1931ha);
        return r8.size() - 1;
    }

    public final C2271ka g() {
        StringBuilder sb = this.f2664a;
        String sb2 = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((C1931ha) arrayList.get(i)).a(sb.length()));
        }
        return new C2271ka(sb2, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof C2271ka;
        StringBuilder sb = this.f2664a;
        if (z) {
            C2271ka c2271ka = (C2271ka) charSequence;
            int length = sb.length();
            sb.append((CharSequence) c2271ka.b, i, i2);
            List a2 = AbstractC2385la.a(c2271ka, i, i2, null);
            if (a2 != null) {
                int size = a2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C2157ja c2157ja = (C2157ja) a2.get(i3);
                    this.c.add(new C1931ha(c2157ja.f2743a, c2157ja.b + length, c2157ja.c + length, c2157ja.d));
                }
            }
        } else {
            sb.append(charSequence, i, i2);
        }
        return this;
    }

    public C2045ia(C2271ka c2271ka) {
        this();
        a(c2271ka);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f2664a.append(c);
        return this;
    }
}
