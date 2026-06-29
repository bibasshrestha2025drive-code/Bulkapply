package a;

import java.util.Set;

/* renamed from: a.oH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2701oH0 implements InterfaceC2587nH0 {

    /* renamed from: a, reason: collision with root package name */
    public final Set f3137a;
    public final C2965qf b;
    public final C3156sH0 c;

    public C2701oH0(Set set, C2965qf c2965qf, C3156sH0 c3156sH0) {
        this.f3137a = set;
        this.b = c2965qf;
        this.c = c3156sH0;
    }

    public final C2929qH0 a(String str, C3943zC c3943zC, WG0 wg0) {
        Set set = this.f3137a;
        if (set.contains(c3943zC)) {
            return new C2929qH0(this.b, str, c3943zC, wg0, this.c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", c3943zC, set));
    }
}
