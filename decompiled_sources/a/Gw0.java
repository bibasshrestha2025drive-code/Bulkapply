package a;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* loaded from: classes.dex */
public final class Gw0 {
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static volatile List h;
    public static volatile long i;

    /* renamed from: a, reason: collision with root package name */
    public final C1912hL f523a = new C1912hL();
    public final Context b;
    public final OkHttpClient c;

    static {
        AbstractC3370uA0.a("kFNHw9Ywr8aTTkTd2hs=\n", "wzsmsbN42qQ=\n");
        AbstractC3370uA0.a("/bxFOjCv2vj5oUcvbfuQp+atQiIi55C/4KofKSz42qGk518vM+aQu/y+VA==\n", "lcgxSkOV9dc=\n");
        AbstractC3370uA0.a("9vAXy7Dcyc/y7RXe7YiDkO3hENOilIOI6+ZN2KyLyZav\n", "noRju8Pm5uA=\n");
        AbstractC3370uA0.a("1m0dIYvAs3fNcQgjnZLpOtB8GTCU1P830zYNMIybsznOcEYnyQ==\n", "vhlpUfj6nFg=\n");
        AbstractC3370uA0.a("m3b/saHBDAuScuLvvJ5TV5Zx46CgnktRkSzorr8=\n", "8wKLwdL7IyQ=\n");
        d = AbstractC3370uA0.a("/0eTCg1VNufTX4caBFQg2u9OkRAN\n", "jC/yeGg9Q4U=\n");
        e = AbstractC3370uA0.a("AfDjTqGHV+AQ+v11lIdR4g==\n", "Zp+PKv70Pow=\n");
        f = AbstractC3370uA0.a("1pPDyf4R4CHHmd3y0gP/KNWjztk=\n", "sfyvraFiiU0=\n");
        g = AbstractC3370uA0.a("M41qloE2sjRLzCDfxRa6dQuaK9+sNLdpEYt039xu6Dsui2iagXrrMl6jYI+BP4R+HKl5i8Jv4CxQ\n0SbfxRGbTzOuPN+BM7h+XqV1nIY1+js9imKQgD/8Kk3bPs/Dav0rXq9/nYQ2tjstg3aenzP8Lk3V\nPszb\n", "fuIQ/+1a0xs=\n");
        h = C3031rC.f3345a;
    }

    public Gw0(Context context) {
        this.b = context != null ? context.getApplicationContext() : null;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.a(20L, timeUnit);
        builder.b(20L, timeUnit);
        this.c = new OkHttpClient(builder);
    }

    public final List a(Class cls, String str) {
        QR asJsonArray;
        Object j;
        TR d2 = d(str);
        if (d2 != null) {
            if (!d2.isJsonArray()) {
                d2 = null;
            }
            if (d2 != null && (asJsonArray = d2.getAsJsonArray()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = asJsonArray.iterator();
                while (it.hasNext()) {
                    try {
                        j = this.f523a.fromJson((TR) it.next(), (Class<Object>) cls);
                    } catch (Throwable th) {
                        j = AbstractC3541vi0.j(th);
                    }
                    if (j instanceof C3669wp0) {
                        j = null;
                    }
                    if (j != null) {
                        arrayList.add(j);
                    }
                }
                return arrayList;
            }
        }
        return C3031rC.f3345a;
    }

    public final ArrayList b() {
        Object j;
        List g2 = g(AbstractC3370uA0.a("BZMiFUeWN9AejzcXUcRtnQOCJgRYgnuQAMgyBEDNN54djnkTBYN9nAKJOQhNg36QH4IuSEbNbJpC\ngCQERMQ=\n", "bedWZTSsGP8=\n"));
        ArrayList arrayList = new ArrayList();
        Iterator it = g2.iterator();
        while (it.hasNext()) {
            try {
                j = (C1110aI) this.f523a.fromJson((TR) it.next(), C1110aI.class);
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            if (j instanceof C3669wp0) {
                j = null;
            }
            C1110aI c1110aI = (C1110aI) j;
            if (c1110aI != null) {
                arrayList.add(c1110aI);
            }
        }
        return arrayList;
    }

    public final ArrayList c() {
        Object j;
        List g2 = g(AbstractC3370uA0.a("+YdlQ52VVpPim3BBi8cM3v+WYVKCgRrT/Nx1UprOVt3hmj5F34Ac3/6dfl6XgB/T45ZpHpzODdk=\n", "kfMRM+6vebw=\n"));
        ArrayList arrayList = new ArrayList();
        Iterator it = g2.iterator();
        while (it.hasNext()) {
            try {
                j = (C1224bI) this.f523a.fromJson((TR) it.next(), C1224bI.class);
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            if (j instanceof C3669wp0) {
                j = null;
            }
            C1224bI c1224bI = (C1224bI) j;
            if (c1224bI != null) {
                arrayList.add(c1224bI);
            }
        }
        return arrayList;
    }

    public final TR d(String str) {
        TR tr;
        try {
            Request.Builder builder = new Request.Builder();
            builder.g(str);
            builder.d(AbstractC3370uA0.a("m/20q60lxV+g+g==\n", "zo7R2YBkojo=\n"), g);
            builder.d(AbstractC3370uA0.a("aeizl/yi\n", "KIvQ8ozWkxQ=\n"), AbstractC3370uA0.a("dbbn0tgdmJJ9qfmR2w2WiA==\n", "FMaXvrF++eY=\n"));
            builder.d(AbstractC3370uA0.a("8QcJtTylhQ==\n", "o2Jv0E7A96o=\n"), AbstractC3370uA0.a("F8jj1ZjvmHEM1PbXjr3CPBHZ58SH+9QxEpM=\n", "f7yXpevVt14=\n"));
            builder.c();
            Response execute = FirebasePerfOkHttpClient.execute(this.c.a(builder.a()));
            try {
                if (execute.d != 200) {
                    tr = null;
                } else {
                    C1912hL c1912hL = this.f523a;
                    ResponseBody responseBody = execute.l;
                    String e2 = responseBody != null ? responseBody.e() : null;
                    if (e2 == null) {
                        e2 = "";
                    }
                    tr = (TR) c1912hL.fromJson(e2, TR.class);
                }
                AbstractC3626wO0.l(execute, null);
                return tr;
            } finally {
            }
        } catch (Exception e3) {
            e3.getMessage();
            return null;
        }
    }

    public final List e(boolean z) {
        WR asJsonObject;
        QR asJsonArray;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor edit;
        SharedPreferences.Editor putLong;
        Object j;
        long currentTimeMillis = System.currentTimeMillis();
        List list = h;
        if (!z && !list.isEmpty() && currentTimeMillis - i < 300000) {
            return list;
        }
        Ew0 n = !z ? n() : new Ew0();
        if (!z && !n.f372a.isEmpty() && currentTimeMillis - n.b < 300000) {
            h = n.f372a;
            i = n.b;
            return n.f372a;
        }
        TR d2 = d(AbstractC3370uA0.a("IhjWTera1aY5BMNP/IiP6yQJ0lz1zpnmJ0PGXO2B1eg6BY1LqM+f6iUCzVDgz53mJgiPTvCMjOw4\n", "SmyiPZng+ok=\n"));
        if (d2 != null) {
            if (!d2.isJsonObject()) {
                d2 = null;
            }
            if (d2 != null && (asJsonObject = d2.getAsJsonObject()) != null && (asJsonArray = asJsonObject.getAsJsonArray(AbstractC3370uA0.a("Sp6KMw==\n", "Lv/+UsfZRAs=\n"))) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = asJsonArray.iterator();
                while (it.hasNext()) {
                    try {
                        j = (C3845yK) this.f523a.fromJson((TR) it.next(), C3845yK.class);
                    } catch (Throwable th) {
                        j = AbstractC3541vi0.j(th);
                    }
                    if (j instanceof C3669wp0) {
                        j = null;
                    }
                    C3845yK c3845yK = (C3845yK) j;
                    if (c3845yK != null) {
                        arrayList.add(c3845yK);
                    }
                }
                if (arrayList.isEmpty()) {
                    return list.isEmpty() ? n.f372a : list;
                }
                h = arrayList;
                i = currentTimeMillis;
                Context context = this.b;
                if (context != null && (sharedPreferences = context.getSharedPreferences(d, 0)) != null && (edit = sharedPreferences.edit()) != null) {
                    SharedPreferences.Editor putString = edit.putString(e, this.f523a.toJson(arrayList));
                    if (putString != null && (putLong = putString.putLong(f, currentTimeMillis)) != null) {
                        putLong.apply();
                    }
                }
                return arrayList;
            }
        }
        return list.isEmpty() ? n.f372a : list;
    }

    public final List f() {
        WR asJsonObject;
        WR asJsonObject2;
        WR asJsonObject3;
        List list;
        WR asJsonObject4;
        TR d2 = d(AbstractC3370uA0.a("WTt9fbPaRhtCJ2h/pYgcVl8qeWyszgpbXGBtbLSBRlVBJiZ78c8MV14hZmC5zwBaVyNoeamPBxlD\nLn1o740GWkUnZXQ=\n", "MU8JDcDgaTQ=\n"));
        if (d2 != null) {
            if (!d2.isJsonObject()) {
                d2 = null;
            }
            if (d2 != null && (asJsonObject2 = d2.getAsJsonObject()) != null && (asJsonObject3 = asJsonObject2.getAsJsonObject(AbstractC3370uA0.a("+AfAhg==\n", "nGa05zwIBKM=\n"))) != null) {
                String f2 = QJ0.f(asJsonObject3, AbstractC3370uA0.a("S7WK0xiFgfZMrg==\n", "Ldz5sHnp2JM=\n"), AbstractC3370uA0.a("UJ6TuPAyIJVTlpI=\n", "Nvfg25Fef+w=\n"), AbstractC3370uA0.a("u9Q=\n", "3a0C2lNneOQ=\n"), AbstractC3370uA0.a("Fa1ZhA==\n", "bMg49soD7QY=\n"));
                QR<TR> asJsonArray = asJsonObject3.getAsJsonArray(AbstractC3370uA0.a("m6/kNZA=\n", "6c6QUOMd+HM=\n"));
                if (asJsonArray != null) {
                    ArrayList arrayList = new ArrayList();
                    for (TR tr : asJsonArray) {
                        if (!tr.isJsonObject()) {
                            tr = null;
                        }
                        C2600nO c2600nO = (tr == null || (asJsonObject4 = tr.getAsJsonObject()) == null) ? null : new C2600nO(AbstractC3598wA0.R(f2) ? QJ0.f(asJsonObject4, AbstractC3370uA0.a("e9Un9mCbBO58zg==\n", "HbxUlQH3XYs=\n"), AbstractC3370uA0.a("ytFsYzSSwFbJ2W0=\n", "rLgfAFX+ny8=\n"), AbstractC3370uA0.a("/y0=\n", "mVRKxWiOSv0=\n"), AbstractC3370uA0.a("E3lylw==\n", "ahwT5S9aixc=\n")) : f2, QJ0.f(asJsonObject4, AbstractC3370uA0.a("ZOM04xI=\n", "CYxal3qaGtY=\n"), AbstractC3370uA0.a("fwYp5DWWc7V3\n", "EmlHkF3YEtg=\n"), AbstractC3370uA0.a("RW0iJA==\n", "KwxPQRKAY6s=\n"), AbstractC3370uA0.a("GbGL004=\n", "ddDptiI267Q=\n")), QJ0.f(asJsonObject4, AbstractC3370uA0.a("RXyhYg==\n", "IR3VB+PH1e0=\n"), AbstractC3370uA0.a("rDtu7We4A9q4Cm31aw==\n", "3E4MgQ7La78=\n"), AbstractC3370uA0.a("r09bOA4uofetSVs=\n", "zD0+WXpLxbM=\n")), QJ0.m(asJsonObject4, AbstractC3370uA0.a("hrl2pXbHGt6BhXG9cg==\n", "79cQyRezc7E=\n"), AbstractC3370uA0.a("fArxgh7RDUN7O+WPC8A=\n", "FWSX7n+lZCw=\n"), AbstractC3370uA0.a("fqJkIxe4ysJ5\n", "F8wCT3bMo60=\n"), AbstractC3370uA0.a("LUshsw==\n", "XypV1o2r8zY=\n"), AbstractC3370uA0.a("c3tltO0=\n", "BRoJwYiuB7s=\n"), AbstractC3370uA0.a("jBjvsJnq+AybGA==\n", "/H2d0/yEjG0=\n")));
                        if (c2600nO != null) {
                            arrayList.add(c2600nO);
                        }
                    }
                    list = AbstractC0403Jn.t0(arrayList);
                } else {
                    list = null;
                }
                if (list != null) {
                    return list;
                }
            }
        }
        List<TR> g2 = g(AbstractC3370uA0.a("xTGTwEUj7rjeLYbCU3G09cMgl9FaN6L4wGqD0UJ47vbdLMjGBzak9MIriN1PNqj5yymGxF92r7rf\nJJPVGXSu+dkti8k=\n", "rUXnsDYZwZc=\n"));
        ArrayList arrayList2 = new ArrayList();
        for (TR tr2 : g2) {
            if (!tr2.isJsonObject()) {
                tr2 = null;
            }
            C2600nO c2600nO2 = (tr2 == null || (asJsonObject = tr2.getAsJsonObject()) == null) ? null : new C2600nO(QJ0.f(asJsonObject, AbstractC3370uA0.a("gNBu4cwhVFaHyw==\n", "5rkdgq1NDTM=\n"), AbstractC3370uA0.a("NyxRnHC7fAY0JFA=\n", "UUUi/xHXI38=\n"), AbstractC3370uA0.a("5fs=\n", "g4Ka86gbOpg=\n"), AbstractC3370uA0.a("aVBUhw==\n", "EDU19fCMPDA=\n")), QJ0.f(asJsonObject, AbstractC3370uA0.a("eef6jqw=\n", "FIiU+sS8A18=\n"), AbstractC3370uA0.a("Q1gT0SlV+7JL\n", "Ljd9pUEbmt8=\n"), AbstractC3370uA0.a("9DUJ3A==\n", "mlRkuW/ktfQ=\n"), AbstractC3370uA0.a("A9RZQIc=\n", "b7U7JeuZhsQ=\n")), QJ0.f(asJsonObject, AbstractC3370uA0.a("rkNJsQ==\n", "yiI91Jd2ejQ=\n"), AbstractC3370uA0.a("CqQ/CeHc2bMelTwR7Q==\n", "etFdZYivsdY=\n"), AbstractC3370uA0.a("fBBl1+RDcVJ+FmU=\n", "H2IAtpAmFRY=\n")), QJ0.m(asJsonObject, AbstractC3370uA0.a("kwB3BYyqJ7+UPHAdiA==\n", "+m4Rae3eTtA=\n"), AbstractC3370uA0.a("VI5dDmaQRIRTv0kDc4E=\n", "PeA7YgfkLes=\n"), AbstractC3370uA0.a("S4QrurYH66dM\n", "IupN1tdzgsg=\n"), AbstractC3370uA0.a("DMGS4g==\n", "fqDmh9ozRs0=\n"), AbstractC3370uA0.a("tfE4obQ=\n", "w5BU1NETrYI=\n"), AbstractC3370uA0.a("/uq/b1+g0lHp6g==\n", "jo/NDDrOpjA=\n")));
            if (c2600nO2 != null) {
                arrayList2.add(c2600nO2);
            }
        }
        return arrayList2;
    }

    public final List g(String str) {
        WR asJsonObject;
        WR asJsonObject2;
        QR asJsonArray;
        TR d2 = d(str);
        C3031rC c3031rC = C3031rC.f3345a;
        if (d2 == null) {
            return c3031rC;
        }
        if (d2.isJsonArray()) {
            QR asJsonArray2 = d2.getAsJsonArray();
            AQ.H(asJsonArray2, AbstractC3370uA0.a("6sRnEI5mu23j4GEjnFXgLKOPOg==\n", "jaETUf0syAI=\n"));
            return AbstractC0403Jn.C0(asJsonArray2);
        }
        if (!d2.isJsonObject()) {
            d2 = null;
        }
        if (d2 == null || (asJsonObject = d2.getAsJsonObject()) == null) {
            return c3031rC;
        }
        TR tr = asJsonObject.get(AbstractC3370uA0.a("8a/cTQ==\n", "lc6oLFl1uxU=\n"));
        if (tr != null && tr.isJsonArray()) {
            QR asJsonArray3 = tr.getAsJsonArray();
            AQ.H(asJsonArray3, AbstractC3370uA0.a("/IwkigQ15xP1qCK5Fga8UrXHeQ==\n", "m+lQy3d/lHw=\n"));
            return AbstractC0403Jn.C0(asJsonArray3);
        }
        if (tr != null) {
            TR tr2 = tr.isJsonObject() ? tr : null;
            if (tr2 != null && (asJsonObject2 = tr2.getAsJsonObject()) != null && (asJsonArray = asJsonObject2.getAsJsonArray(AbstractC3370uA0.a("+o9U0PiWBQ==\n", "meA6pJ34cbU=\n"))) != null) {
                return AbstractC0403Jn.C0(asJsonArray);
            }
        }
        QR asJsonArray4 = asJsonObject.getAsJsonArray(AbstractC3370uA0.a("7McpogpJ1g==\n", "j6hH1m8noig=\n"));
        return asJsonArray4 != null ? AbstractC0403Jn.C0(asJsonArray4) : c3031rC;
    }

    public final C3468v20 h(String str) {
        TR d2;
        WR asJsonObject;
        WR asJsonObject2;
        WR c;
        AQ.I(str, AbstractC3370uA0.a("yhk4AmSB\n", "uWBVYAvt0xI=\n"));
        String upperCase = AbstractC3598wA0.r0(str).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("EA2GbE+9hzkFEbY0EfbbUw==\n", "ZGLTHD/Y9Xo=\n"));
        if (!AbstractC3598wA0.R(upperCase) && (d2 = d("https://sharehubnepal.com/data/api/v1/market-depth?symbol=".concat(upperCase))) != null) {
            if (!d2.isJsonObject()) {
                d2 = null;
            }
            if (d2 == null || (asJsonObject = d2.getAsJsonObject()) == null || (asJsonObject2 = asJsonObject.getAsJsonObject(AbstractC3370uA0.a("9QEWpQ==\n", "kWBixF4yRxs=\n"))) == null || (c = QJ0.c(asJsonObject2, AbstractC3370uA0.a("IeZZpoWfrgY880M=\n", "TIcrzeDr6mM=\n"))) == null) {
                return null;
            }
            WR c2 = QJ0.c(c, AbstractC3370uA0.a("XT08mn0hLnZAKCY=\n", "MFxO8RhVahM=\n"));
            String f2 = QJ0.f(asJsonObject2, AbstractC3370uA0.a("oHhZZbho\n", "0wE0B9cEwdM=\n"));
            String str2 = AbstractC3598wA0.R(f2) ? upperCase : f2;
            long r = QJ0.r(c, AbstractC3370uA0.a("Fi9nALQKw/AzNGo=\n", "YkATYdhItok=\n"), AbstractC3370uA0.a("cipsEIhE4hJXMHkfkG/jEg==\n", "BkUYceQGl2s=\n"));
            long r2 = QJ0.r(c, AbstractC3370uA0.a("Zz3F2ype8+J/A8XD\n", "E1KxukYNlo4=\n"), AbstractC3370uA0.a("iDKn5tMjRheQDKbm0QRKD4U=\n", "/F3Th79wI3s=\n"));
            List a2 = QJ0.a(c2, AbstractC3370uA0.a("Nmeqj1T9atAgVrayQedN3Cdm\n", "VBLTwjWPAbU=\n"));
            ArrayList arrayList = new ArrayList();
            Iterator it = a2.iterator();
            while (it.hasNext()) {
                C1521dx g2 = QJ0.g((TR) it.next());
                if (g2 != null) {
                    arrayList.add(g2);
                }
            }
            List a3 = QJ0.a(c2, AbstractC3370uA0.a("ZIr1rwRetUBym92mOUuvZ36c7Q==\n", "F++Zw0k/xys=\n"));
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = a3.iterator();
            while (it2.hasNext()) {
                C1521dx g3 = QJ0.g((TR) it2.next());
                if (g3 != null) {
                    arrayList2.add(g3);
                }
            }
            return new C3468v20(str2, arrayList, arrayList2, r, r2);
        }
        return null;
    }

    public final List i(String str) {
        WR asJsonObject;
        QR asJsonArray;
        Object j;
        AQ.I(str, AbstractC3370uA0.a("oIs/Tw==\n", "1OJSKsLXWzU=\n"));
        TR d2 = d("https://sharehubnepal.com/data/api/v1/price-history/graph/candle/NEPSE?time=".concat(str));
        if (d2 != null) {
            if (!d2.isJsonObject()) {
                d2 = null;
            }
            if (d2 != null && (asJsonObject = d2.getAsJsonObject()) != null && (asJsonArray = asJsonObject.getAsJsonArray(AbstractC3370uA0.a("cxeaow==\n", "F3buwjcIcU8=\n"))) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = asJsonArray.iterator();
                while (it.hasNext()) {
                    try {
                        j = (XN) this.f523a.fromJson((TR) it.next(), XN.class);
                    } catch (Throwable th) {
                        j = AbstractC3541vi0.j(th);
                    }
                    if (j instanceof C3669wp0) {
                        j = null;
                    }
                    XN xn = (XN) j;
                    if (xn != null) {
                        arrayList.add(xn);
                    }
                }
                return arrayList;
            }
        }
        return C3031rC.f3345a;
    }

    public final List j() {
        QR asJsonArray;
        Object j;
        TR d2 = d(AbstractC3370uA0.a("ZR5g9/Ga4rphA2LirM6o5X4PZ+/j0qj9eAg65O3N4uM8RXDm68y0uGoYdffqj6T7aQ9sqMzlncZI\n", "DWoUh4KgzZU=\n"));
        if (d2 != null) {
            if (!d2.isJsonArray()) {
                d2 = null;
            }
            if (d2 != null && (asJsonArray = d2.getAsJsonArray()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = asJsonArray.iterator();
                while (it.hasNext()) {
                    try {
                        QR asJsonArray2 = ((TR) it.next()).getAsJsonArray();
                        j = new ZN(asJsonArray2.get(1).getAsDouble(), asJsonArray2.get(0).getAsLong());
                    } catch (Throwable th) {
                        j = AbstractC3541vi0.j(th);
                    }
                    if (j instanceof C3669wp0) {
                        j = null;
                    }
                    ZN zn = (ZN) j;
                    if (zn != null) {
                        arrayList.add(zn);
                    }
                }
                return arrayList;
            }
        }
        return C3031rC.f3345a;
    }

    public final ArrayList k() {
        Object j;
        List g2 = g(AbstractC3370uA0.a("4HDArVFzlMn7bNWvRyHOhOZhxLxOZ9iJ5SvQvFYolIf4bZurE2behedq27BbZtWD+HfR8FQ6loHs\ndJm5Qz3a\n", "iAS03SJJu+Y=\n"));
        ArrayList arrayList = new ArrayList();
        Iterator it = g2.iterator();
        while (it.hasNext()) {
            try {
                j = (C2958qb0) this.f523a.fromJson((TR) it.next(), C2958qb0.class);
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            if (j instanceof C3669wp0) {
                j = null;
            }
            C2958qb0 c2958qb0 = (C2958qb0) j;
            if (c2958qb0 != null) {
                arrayList.add(c2958qb0);
            }
        }
        return arrayList;
    }

    public final List l(Class cls, String str) {
        WR asJsonObject;
        WR asJsonObject2;
        QR asJsonArray;
        Object j;
        TR d2 = d(str);
        if (d2 != null) {
            if (!d2.isJsonObject()) {
                d2 = null;
            }
            if (d2 != null && (asJsonObject = d2.getAsJsonObject()) != null && (asJsonObject2 = asJsonObject.getAsJsonObject(AbstractC3370uA0.a("GWx/jg==\n", "fQ0L77bOcBc=\n"))) != null && (asJsonArray = asJsonObject2.getAsJsonArray(AbstractC3370uA0.a("dsjRznPf5A==\n", "Fae/uhaxkIg=\n"))) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = asJsonArray.iterator();
                while (it.hasNext()) {
                    try {
                        j = this.f523a.fromJson((TR) it.next(), (Class<Object>) cls);
                    } catch (Throwable th) {
                        j = AbstractC3541vi0.j(th);
                    }
                    if (j instanceof C3669wp0) {
                        j = null;
                    }
                    if (j != null) {
                        arrayList.add(j);
                    }
                }
                return arrayList;
            }
        }
        return C3031rC.f3345a;
    }

    public final List m(int i2, String str) {
        AQ.I(str, AbstractC3370uA0.a("MJJHUXR1\n", "Q+sqMxsZwdk=\n"));
        String upperCase = AbstractC3598wA0.r0(str).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("R50FJSfOn0NSgTV9eYXDKQ==\n", "M/JQVVer7QA=\n"));
        return l(C1014Yk0.class, "https://sharehubnepal.com/data/api/v1/price-history?symbol=" + upperCase + "&size=" + i2);
    }

    public final Ew0 n() {
        SharedPreferences sharedPreferences;
        Object j;
        Context context = this.b;
        if (context == null || (sharedPreferences = context.getSharedPreferences(d, 0)) == null) {
            return new Ew0();
        }
        String string = sharedPreferences.getString(e, null);
        if (string == null) {
            string = "";
        }
        if (AbstractC3598wA0.R(string)) {
            return new Ew0();
        }
        try {
            j = (List) this.f523a.fromJson(string, new Fw0().getType());
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        List list = (List) (j instanceof C3669wp0 ? null : j);
        if (list == null) {
            list = C3031rC.f3345a;
        }
        return new Ew0(sharedPreferences.getLong(f, 0L), list);
    }

    public final C1675fG0 o(String str, double d2, String str2, String str3, boolean z) {
        WR asJsonObject;
        WR asJsonObject2;
        Object j;
        AQ.I(str, AbstractC3370uA0.a("VA6nlUno\n", "J3fK9yaE8Lc=\n"));
        AbstractC3370uA0.a("sf2MIcoU1Gyn\n", "wontU75QtRg=\n");
        AbstractC3370uA0.a("16YlTQatJA==\n", "sshBCWfZQSw=\n");
        String upperCase = AbstractC3598wA0.r0(str).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("SMoit4+v+BNd1hLv0eSkeQ==\n", "PKV3x//KilA=\n"));
        StringBuilder sb = new StringBuilder("https://sharehubnepal.com/data/api/v1/dividend/time-machine?Symbol=");
        sb.append(upperCase);
        AbstractC2765ot.x(sb, "&InitialInvestment=", d2, "&StartDate=");
        TA.v(sb, str2, "&EndDate=", str3, "&CashDividendReinvest=");
        sb.append(z);
        TR d3 = d(sb.toString());
        if (d3 == null) {
            return null;
        }
        if (!d3.isJsonObject()) {
            d3 = null;
        }
        if (d3 == null || (asJsonObject = d3.getAsJsonObject()) == null || (asJsonObject2 = asJsonObject.getAsJsonObject(AbstractC3370uA0.a("A63G3A==\n", "Z8yyvR1RaKM=\n"))) == null) {
            return null;
        }
        try {
            j = (C1675fG0) this.f523a.fromJson((TR) asJsonObject2, C1675fG0.class);
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return (C1675fG0) (j instanceof C3669wp0 ? null : j);
    }
}
