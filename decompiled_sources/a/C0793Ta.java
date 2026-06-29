package a;

import android.content.Context;
import android.content.IntentFilter;
import android.os.PowerManager;

/* renamed from: a.Ta, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0793Ta extends AbstractC2543mw {
    public final /* synthetic */ int c = 1;
    public final /* synthetic */ LayoutInflaterFactory2C0953Xa d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793Ta(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, C1964hq0 c1964hq0) {
        super(layoutInflaterFactory2C0953Xa);
        this.d = layoutInflaterFactory2C0953Xa;
        this.e = c1964hq0;
    }

    @Override // a.AbstractC2543mw
    public final IntentFilter e() {
        switch (this.c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, a.HH0] */
    @Override // a.AbstractC2543mw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0793Ta.i():int");
    }

    @Override // a.AbstractC2543mw
    public final void p() {
        switch (this.c) {
            case 0:
                this.d.e(true);
                return;
            default:
                this.d.e(true);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793Ta(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, Context context) {
        super(layoutInflaterFactory2C0953Xa);
        this.d = layoutInflaterFactory2C0953Xa;
        this.e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
