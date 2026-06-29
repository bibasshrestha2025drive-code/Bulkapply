package a;

import java.nio.charset.Charset;

/* renamed from: a.Fl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0235Fl {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f430a;
    public static volatile Charset b;
    public static volatile Charset c;

    static {
        Charset forName = Charset.forName("UTF-8");
        AQ.H(forName, "forName(...)");
        f430a = forName;
        AQ.H(Charset.forName("UTF-16"), "forName(...)");
        AQ.H(Charset.forName("UTF-16BE"), "forName(...)");
        AQ.H(Charset.forName("UTF-16LE"), "forName(...)");
        AQ.H(Charset.forName("US-ASCII"), "forName(...)");
        AQ.H(Charset.forName("ISO-8859-1"), "forName(...)");
    }
}
