package a;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* loaded from: classes.dex */
public final class C0 extends ClickableSpan {

    /* renamed from: a, reason: collision with root package name */
    public final int f158a;
    public final U0 b;
    public final int c;

    public C0(int i, U0 u0, int i2) {
        this.f158a = i;
        this.b = u0;
        this.c = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f158a);
        this.b.f1538a.performAction(this.c, bundle);
    }
}
