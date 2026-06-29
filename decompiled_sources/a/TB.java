package a;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* loaded from: classes.dex */
public final class TB implements InterfaceC0788Sv {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HW f1480a;
    public final /* synthetic */ EmojiCompatInitializer b;

    public TB(EmojiCompatInitializer emojiCompatInitializer, HW hw) {
        this.b = emojiCompatInitializer;
        this.f1480a = hw;
    }

    @Override // a.InterfaceC0788Sv
    public final void f(MW mw) {
        this.b.getClass();
        (Build.VERSION.SDK_INT >= 28 ? AbstractC1851gr.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0272Gj(), 500L);
        this.f1480a.c(this);
    }
}
