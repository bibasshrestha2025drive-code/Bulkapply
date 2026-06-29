package a;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* renamed from: a.Jy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0416Jy implements Dns {
    public final List b;
    public final OkHttpClient c;

    static {
        AbstractC3370uA0.a("ou+7zl4yxymk9Z8=\n", "4JrXpRdiiHY=\n");
    }

    public C0416Jy() {
        List s = PF.s(AbstractC3370uA0.a("/BCoIEfYvB2lSu1+BcyiHfAKr31Fl/ZA7Q==\n", "lGTcUDTikzI=\n"));
        AbstractC3370uA0.a("ivB8lCr558Wc\n", "754Y5EWQibE=\n");
        this.b = s;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.a(10L, timeUnit);
        builder.b(10L, timeUnit);
        this.c = new OkHttpClient(builder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [a.wp0] */
    public static List b(String str) {
        TR tr;
        QR asJsonArray;
        InetAddress inetAddress;
        WR asJsonObject = C1127aS.parseString(str).getAsJsonObject();
        TR tr2 = asJsonObject.get(AbstractC3370uA0.a("MblLAe6h\n", "Ys0qdZvSn2o=\n"));
        int asInt = tr2 != null ? tr2.getAsInt() : -1;
        C3031rC c3031rC = C3031rC.f3345a;
        if (asInt != 0 || (tr = asJsonObject.get(AbstractC3370uA0.a("Dz9VFGWx\n", "TlEmYwDDGu4=\n"))) == null || (asJsonArray = tr.getAsJsonArray()) == null) {
            return c3031rC;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = asJsonArray.iterator();
        while (it.hasNext()) {
            WR asJsonObject2 = ((TR) it.next()).getAsJsonObject();
            TR tr3 = asJsonObject2.get(AbstractC3370uA0.a("4AeUqA==\n", "lH7kzf4orl0=\n"));
            Integer valueOf = tr3 != null ? Integer.valueOf(tr3.getAsInt()) : null;
            TR tr4 = asJsonObject2.get(AbstractC3370uA0.a("Sp43Rw==\n", "Lv9DJt1hXto=\n"));
            String asString = tr4 != null ? tr4.getAsString() : null;
            if (((valueOf != null && valueOf.intValue() == 1) || (valueOf != null && valueOf.intValue() == 28)) && asString != null) {
                try {
                    inetAddress = InetAddress.getByName(asString);
                } catch (Throwable th) {
                    inetAddress = AbstractC3541vi0.j(th);
                }
                r3 = inetAddress instanceof C3669wp0 ? null : inetAddress;
            }
            if (r3 != null) {
                arrayList.add(r3);
            }
        }
        return arrayList;
    }

    @Override // okhttp3.Dns
    public final List a(String str) {
        List c;
        AQ.I(str, AbstractC3370uA0.a("XdPmV6cSWqc=\n", "NbyVI8lzN8I=\n"));
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            try {
                c = c((String) it.next(), str);
            } catch (Exception e) {
                e.getMessage();
            }
            if (!c.isEmpty()) {
                c.size();
                return c;
            }
            continue;
        }
        return Dns.f4276a.a(str);
    }

    public final List c(String str, String str2) {
        Request.Builder builder = new Request.Builder();
        builder.g(str + "?name=" + str2 + "&type=A");
        builder.d(AbstractC3370uA0.a("kMHIUQWF\n", "0aKrNHXx5fM=\n"), AbstractC3370uA0.a("CWQ7G+ZbDWwBeyVY61YfNQJnJBk=\n", "aBRLd484bBg=\n"));
        builder.c();
        Response execute = FirebasePerfOkHttpClient.execute(this.c.a(builder.a()));
        try {
            int i = execute.d;
            boolean z = false;
            if (200 <= i && i < 300) {
                z = true;
            }
            if (!z) {
                throw new IOException(AbstractC3370uA0.a("UUJdwm1jTrR5eXqLcGgdvXRlYod7KB2LeWlvkXomSalsLG+Ffm9T9Q==\n", "FQwO4h8GPds=\n"));
            }
            ResponseBody responseBody = execute.l;
            if (responseBody == null) {
                throw new IOException(AbstractC3370uA0.a("uepju1yf+RyR0UTyQZSqFZzNXP5K1KojkcFR6Eva/gGEhFH8T5PkXQ==\n", "/aQwmy76inM=\n"));
            }
            List b = b(responseBody.e());
            AbstractC3626wO0.l(execute, null);
            return b;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC3626wO0.l(execute, th);
                throw th2;
            }
        }
    }
}
