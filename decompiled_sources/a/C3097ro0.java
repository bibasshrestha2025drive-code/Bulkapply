package a;

import java.io.Serializable;
import java.util.regex.Pattern;

/* renamed from: a.ro0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3097ro0 implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Pattern f3394a;

    public C3097ro0(String str) {
        Pattern compile = Pattern.compile(str);
        AQ.H(compile, "compile(...)");
        this.f3394a = compile;
    }

    public final boolean a(String str) {
        AQ.I(str, "input");
        return this.f3394a.matcher(str).matches();
    }

    public final String toString() {
        String pattern = this.f3394a.toString();
        AQ.H(pattern, "toString(...)");
        return pattern;
    }
}
