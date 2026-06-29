package a;

import java.nio.charset.Charset;

/* renamed from: a.Gl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0276Gl {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f505a = Charset.forName("US-ASCII");
    public static final Charset b;

    static {
        Charset.forName("ISO-8859-1");
        b = Charset.forName("UTF-8");
        Charset.forName("UTF-16BE");
        Charset.forName("UTF-16LE");
        Charset.forName("UTF-16");
    }
}
