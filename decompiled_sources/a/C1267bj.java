package a;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* renamed from: a.bj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1267bj {
    public static final String c;
    public static final Set d;
    public static final C1267bj e;
    public static final C1267bj f;

    /* renamed from: a, reason: collision with root package name */
    public final String f2138a;
    public final String b;

    static {
        String i = AbstractC0568Nj0.i("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        c = i;
        String i2 = AbstractC0568Nj0.i("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String i3 = AbstractC0568Nj0.i("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new C3943zC("proto"), new C3943zC("json"))));
        e = new C1267bj(i, null);
        f = new C1267bj(i2, i3);
    }

    public C1267bj(String str, String str2) {
        this.f2138a = str;
        this.b = str2;
    }

    public static C1267bj a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] split = str.substring(2).split(Pattern.quote("\\"), 2);
        if (split.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = split[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = split[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new C1267bj(str2, str3);
    }
}
