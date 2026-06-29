package a;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.firebase.encoders.DataEncoder;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import java.net.MalformedURLException;
import java.net.URL;

/* renamed from: a.mk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2519mk implements InterfaceC2473mH0 {
    public final ConnectivityManager b;
    public final Context c;
    public final Nw0 e;
    public final Nw0 f;

    /* renamed from: a, reason: collision with root package name */
    public final DataEncoder f3006a = new JsonDataEncoderBuilder().configureWith(XC0.v).ignoreNullValues(true).build();
    public final URL d = b(C1267bj.c);
    public final int g = 130000;

    public C2519mk(Context context, Nw0 nw0, Nw0 nw02) {
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.e = nw02;
        this.f = nw0;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(TA.k("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        if (((a.EnumC2046ia0) a.EnumC2046ia0.f2665a.get(r0)) != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1372cf a(a.C1372cf r7) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2519mk.a(a.cf):a.cf");
    }
}
