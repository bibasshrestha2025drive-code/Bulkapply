package a;

import java.nio.charset.Charset;
import java.util.BitSet;

/* renamed from: a.dQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1466dQ {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f2283a = Charset.forName("US-ASCII");
    public static final C0963Xf b = U50.e;

    public static S50 a(String str, OC oc) {
        boolean z = false;
        if (!str.isEmpty() && str.charAt(0) == ':') {
            z = true;
        }
        BitSet bitSet = R50.d;
        return new S50(str, z, oc);
    }
}
