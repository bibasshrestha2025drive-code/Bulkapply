package a;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;

/* renamed from: a.Zg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1045Zg implements AE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1978a;
    public final C0056Bd0 b;
    public final Object c;

    public /* synthetic */ C1045Zg(Object obj, C0056Bd0 c0056Bd0, int i) {
        this.f1978a = i;
        this.c = obj;
        this.b = c0056Bd0;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [a.hi, java.lang.Object, a.pi] */
    @Override // a.AE
    public final Object a(InterfaceC0541Ms interfaceC0541Ms) {
        C0056Bd0 c0056Bd0 = this.b;
        Object obj = this.c;
        switch (this.f1978a) {
            case 0:
                return new C2344lA(new BitmapDrawable(c0056Bd0.f125a.getResources(), (Bitmap) obj), false, EnumC0207Eu.b);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                try {
                    ?? obj2 = new Object();
                    obj2.write(byteBuffer);
                    byteBuffer.position(0);
                    Context context = c0056Bd0.f125a;
                    return new Zy0(new Wy0(obj2, null), null, EnumC0207Eu.b);
                } catch (Throwable th) {
                    byteBuffer.position(0);
                    throw th;
                }
            default:
                Drawable drawable = (Drawable) obj;
                Bitmap.Config config = AbstractC2095j.f2700a;
                boolean z = (drawable instanceof VectorDrawable) || (drawable instanceof AbstractC2821pK0);
                if (z) {
                    drawable = new BitmapDrawable(c0056Bd0.f125a.getResources(), AbstractC1429d7.E(drawable, c0056Bd0.b, c0056Bd0.d, c0056Bd0.e, c0056Bd0.f));
                }
                return new C2344lA(drawable, z, EnumC0207Eu.b);
        }
    }
}
