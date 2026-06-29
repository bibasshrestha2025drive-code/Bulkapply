package okhttp3.internal.ws;

import a.PF;
import java.io.Closeable;
import java.util.List;
import okhttp3.Protocol;
import okhttp3.WebSocket;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.ws.WebSocketReader;

/* loaded from: classes2.dex */
public final class RealWebSocket implements WebSocket, WebSocketReader.FrameCallback {

    /* renamed from: a, reason: collision with root package name */
    public static final List f4375a;

    /* loaded from: classes2.dex */
    public static final class Close {
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class Message {
    }

    /* loaded from: classes2.dex */
    public static abstract class Streams implements Closeable {
    }

    /* loaded from: classes2.dex */
    public final class WriterTask extends Task {
        @Override // okhttp3.internal.concurrent.Task
        public final long a() {
            throw null;
        }
    }

    static {
        new Companion(0);
        f4375a = PF.s(Protocol.HTTP_1_1);
    }
}
