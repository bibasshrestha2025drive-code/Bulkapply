package a;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes.dex */
public final class SB {
    public static final Object j = new Object();
    public static volatile SB k;

    /* renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f1411a;
    public final C1595ed b;
    public volatile int c;
    public final Handler d;
    public final PB e;
    public final RB f;
    public final C0688Qi g;
    public final int h;
    public final C0413Jv i;

    public SB(FH fh) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f1411a = reentrantReadWriteLock;
        this.c = 3;
        RB rb = fh.f401a;
        this.f = rb;
        int i = fh.b;
        this.h = i;
        this.i = fh.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new C1595ed(0);
        this.g = new C0688Qi(23);
        PB pb = new PB(this);
        this.e = pb;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.f1411a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                rb.a(new OB(pb));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static SB a() {
        SB sb;
        synchronized (j) {
            try {
                sb = k;
                if (!(sb != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } finally {
            }
        }
        return sb;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(int i, CharSequence charSequence) {
        if (!(c() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        AbstractC0355Ij0.d(charSequence, "charSequence cannot be null");
        C0674Qb c0674Qb = this.e.b;
        c0674Qb.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            XH0[] xh0Arr = (XH0[]) spanned.getSpans(i, i + 1, XH0.class);
            if (xh0Arr.length > 0) {
                return spanned.getSpanStart(xh0Arr[0]);
            }
        }
        return ((C1439dC) c0674Qb.M(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new C1439dC(i))).b;
    }

    public final int c() {
        this.f1411a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.f1411a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (c() == 1) {
            return;
        }
        this.f1411a.writeLock().lock();
        try {
            if (this.c == 0) {
                return;
            }
            this.c = 0;
            this.f1411a.writeLock().unlock();
            PB pb = this.e;
            SB sb = pb.f1181a;
            try {
                sb.f.a(new OB(pb));
            } catch (Throwable th) {
                sb.f(th);
            }
        } finally {
            this.f1411a.writeLock().unlock();
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f1411a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.f1411a.writeLock().unlock();
            this.d.post(new RunnableC3919z0(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.f1411a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0098 A[Catch: all -> 0x007b, TryCatch #0 {all -> 0x007b, blocks: (B:72:0x0056, B:75:0x005b, B:77:0x005f, B:79:0x006c, B:34:0x0088, B:36:0x0092, B:38:0x0095, B:40:0x0098, B:42:0x00a8, B:44:0x00ab, B:49:0x00ba, B:52:0x00c1, B:54:0x00d9, B:32:0x007e), top: B:71:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d9 A[Catch: all -> 0x007b, TRY_LEAVE, TryCatch #0 {all -> 0x007b, blocks: (B:72:0x0056, B:75:0x005b, B:77:0x005f, B:79:0x006c, B:34:0x0088, B:36:0x0092, B:38:0x0095, B:40:0x0098, B:42:0x00a8, B:44:0x00ab, B:49:0x00ba, B:52:0x00c1, B:54:0x00d9, B:32:0x007e), top: B:71:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e4  */
    /* JADX WARN: Type inference failed for: r0v6, types: [a.eJ0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence g(int r12, int r13, int r14, java.lang.CharSequence r15) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.SB.g(int, int, int, java.lang.CharSequence):java.lang.CharSequence");
    }

    public final void h(QB qb) {
        AbstractC0355Ij0.d(qb, "initCallback cannot be null");
        this.f1411a.writeLock().lock();
        try {
            if (this.c != 1 && this.c != 2) {
                this.b.add(qb);
                this.f1411a.writeLock().unlock();
            }
            this.d.post(new RunnableC3919z0(Arrays.asList(qb), this.c, (Throwable) null));
            this.f1411a.writeLock().unlock();
        } catch (Throwable th) {
            this.f1411a.writeLock().unlock();
            throw th;
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        PB pb = this.e;
        pb.getClass();
        Bundle bundle = editorInfo.extras;
        Z50 z50 = (Z50) pb.c.f2431a;
        int a2 = z50.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", a2 != 0 ? ((ByteBuffer) z50.d).getInt(a2 + z50.f1709a) : 0);
        Bundle bundle2 = editorInfo.extras;
        pb.f1181a.getClass();
        bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
