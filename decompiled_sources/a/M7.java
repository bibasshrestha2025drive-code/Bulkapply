package a;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.batobuzz.bulkipo.R;

/* loaded from: classes.dex */
public final class M7 implements MK {
    public static boolean d = true;

    /* renamed from: a, reason: collision with root package name */
    public final J6 f938a;
    public final Object b = new Object();
    public C2937qL0 c;

    public M7(J6 j6) {
        this.f938a = j6;
    }

    @Override // a.MK
    public final void a(NK nk) {
        synchronized (this.b) {
            if (!nk.s) {
                nk.s = true;
                nk.b();
            }
        }
    }

    @Override // a.MK
    public final NK b() {
        OK vk;
        NK nk;
        synchronized (this.b) {
            try {
                J6 j6 = this.f938a;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    j6.getUniqueDrawingId();
                }
                if (i >= 29) {
                    vk = new TK();
                } else if (d) {
                    try {
                        vk = new RK(this.f938a, new C1051Zj(), new C1011Yj());
                    } catch (Throwable unused) {
                        d = false;
                        vk = new VK(c(this.f938a));
                    }
                } else {
                    vk = new VK(c(this.f938a));
                }
                nk = new NK(vk);
            } catch (Throwable th) {
                throw th;
            }
        }
        return nk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [a.aA, a.qL0, android.view.View, android.view.ViewGroup] */
    public final AbstractC1094aA c(J6 j6) {
        C2937qL0 c2937qL0 = this.c;
        if (c2937qL0 != null) {
            return c2937qL0;
        }
        ?? viewGroup = new ViewGroup(j6.getContext());
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        viewGroup.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        j6.addView((View) viewGroup, -1);
        this.c = viewGroup;
        return viewGroup;
    }
}
