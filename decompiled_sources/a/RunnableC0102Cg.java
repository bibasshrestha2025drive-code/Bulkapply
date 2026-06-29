package a;

import android.graphics.Typeface;
import android.widget.TextView;

/* renamed from: a.Cg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0102Cg implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f204a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ RunnableC0102Cg(C0471Lg c0471Lg, int i, CharSequence charSequence, int i2) {
        this.f204a = i2;
        this.d = c0471Lg;
        this.b = i;
        this.c = charSequence;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, a.d7] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f204a) {
            case 0:
                C0805Tg c0805Tg = ((C0471Lg) this.d).b;
                if (c0805Tg.b == null) {
                    c0805Tg.b = new Object();
                }
                c0805Tg.b.T(this.b, (CharSequence) this.c);
                return;
            case 1:
                ((C0471Lg) this.d).k(this.b, (CharSequence) this.c);
                return;
            default:
                ((TextView) this.c).setTypeface((Typeface) this.d, this.b);
                return;
        }
    }

    public RunnableC0102Cg(TextView textView, Typeface typeface, int i) {
        this.f204a = 2;
        this.c = textView;
        this.d = typeface;
        this.b = i;
    }
}
