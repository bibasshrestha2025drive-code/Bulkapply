package a;

/* loaded from: classes.dex */
public abstract /* synthetic */ class LM0 {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f883a;

    static {
        int[] iArr = new int[FW.values().length];
        try {
            iArr[FW.ON_CREATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FW.ON_START.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FW.ON_STOP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FW.ON_DESTROY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FW.ON_PAUSE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FW.ON_RESUME.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[FW.ON_ANY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        f883a = iArr;
    }
}
