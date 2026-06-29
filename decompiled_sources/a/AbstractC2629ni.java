package a;

/* renamed from: a.ni, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2629ni {

    /* renamed from: a, reason: collision with root package name */
    public static final C3204sl f3082a = new C3204sl(-1, null, null, 0);
    public static final int b = AbstractC0689Qi0.s("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12);
    public static final int c = AbstractC0689Qi0.s("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 0, 0, 12);
    public static final C3 d = new C3("BUFFERED", 12, false);
    public static final C3 e = new C3("SHOULD_BUFFER", 12, false);
    public static final C3 f = new C3("S_RESUMING_BY_RCV", 12, false);
    public static final C3 g = new C3("RESUMING_BY_EB", 12, false);
    public static final C3 h = new C3("POISONED", 12, false);
    public static final C3 i = new C3("DONE_RCV", 12, false);
    public static final C3 j = new C3("INTERRUPTED_SEND", 12, false);
    public static final C3 k = new C3("INTERRUPTED_RCV", 12, false);
    public static final C3 l = new C3("CHANNEL_CLOSED", 12, false);
    public static final C3 m = new C3("SUSPEND", 12, false);
    public static final C3 n = new C3("SUSPEND_NO_WAITER", 12, false);
    public static final C3 o = new C3("FAILED", 12, false);
    public static final C3 p = new C3("NO_RECEIVE_RESULT", 12, false);
    public static final C3 q = new C3("CLOSE_HANDLER_CLOSED", 12, false);
    public static final C3 r = new C3("CLOSE_HANDLER_INVOKED", 12, false);
    public static final C3 s = new C3("NO_CLOSE_CAUSE", 12, false);

    public static final boolean a(InterfaceC0649Pj interfaceC0649Pj, Object obj, AJ aj) {
        C3 f2 = interfaceC0649Pj.f(aj, obj);
        if (f2 == null) {
            return false;
        }
        interfaceC0649Pj.i(f2);
        return true;
    }
}
