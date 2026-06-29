package a;

import com.github.megatronking.stringfog.Base64;
import com.github.megatronking.stringfog.xor.StringFogImpl;

/* renamed from: a.uA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3370uA0 {

    /* renamed from: a, reason: collision with root package name */
    public static final StringFogImpl f3587a = new StringFogImpl();

    public static String a(String str, String str2) {
        return f3587a.decrypt(Base64.decode(str, 0), Base64.decode(str2, 0));
    }
}
