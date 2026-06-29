package a;

/* loaded from: classes2.dex */
public class XR extends RuntimeException {
    static final long serialVersionUID = -4086729973971783390L;

    public XR(String str) {
        super(str);
    }

    public XR(String str, Throwable th) {
        super(str, th);
    }

    public XR(Throwable th) {
        super(th);
    }
}
