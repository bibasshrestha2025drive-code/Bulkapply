package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public abstract class Bu0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C3907yu0 f152a = new C3907yu0(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int highestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = highestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[highestOneBit];
        for (int i = 0; i < highestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(C3907yu0 c3907yu0) {
        AQ.I(c3907yu0, "segment");
        if (c3907yu0.f != null || c3907yu0.g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (c3907yu0.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
        C3907yu0 c3907yu02 = f152a;
        C3907yu0 c3907yu03 = (C3907yu0) atomicReference.getAndSet(c3907yu02);
        if (c3907yu03 == c3907yu02) {
            return;
        }
        int i = c3907yu03 != null ? c3907yu03.c : 0;
        if (i >= 65536) {
            atomicReference.set(c3907yu03);
            return;
        }
        c3907yu0.f = c3907yu03;
        c3907yu0.b = 0;
        c3907yu0.c = i + UserMetadata.MAX_INTERNAL_KEY_SIZE;
        atomicReference.set(c3907yu0);
    }

    public static final C3907yu0 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
        C3907yu0 c3907yu0 = f152a;
        C3907yu0 c3907yu02 = (C3907yu0) atomicReference.getAndSet(c3907yu0);
        if (c3907yu02 == c3907yu0) {
            return new C3907yu0();
        }
        if (c3907yu02 == null) {
            atomicReference.set(null);
            return new C3907yu0();
        }
        atomicReference.set(c3907yu02.f);
        c3907yu02.f = null;
        c3907yu02.c = 0;
        return c3907yu02;
    }
}
