package a;

import android.content.Context;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class GH implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f476a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ C3864yY d;
    public final /* synthetic */ int e;

    public /* synthetic */ GH(String str, Context context, C3864yY c3864yY, int i, int i2) {
        this.f476a = i2;
        this.b = str;
        this.c = context;
        this.d = c3864yY;
        this.e = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f476a) {
            case 0:
                return JH.a(this.b, this.c, this.d, this.e);
            default:
                try {
                    return JH.a(this.b, this.c, this.d, this.e);
                } catch (Throwable unused) {
                    return new IH(-3);
                }
        }
    }
}
