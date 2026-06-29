package a;

import android.content.Context;

/* renamed from: a.Rt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0746Rt implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1385a;
    public final Object b;

    public /* synthetic */ C0746Rt(Object obj, int i) {
        this.f1385a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        switch (this.f1385a) {
            case 0:
                return new C0706Qt((Context) ((C0746Rt) this.b).b, new Nw0(18), new Nw0(15));
            case 1:
                String packageName = ((Context) ((C0746Rt) this.b).b).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
            case 2:
                return new As0((Context) ((C0746Rt) this.b).b, Integer.valueOf(As0.d).intValue(), "com.google.android.datatransport.events");
            default:
                return this.b;
        }
    }
}
