package a;

import java.net.InetSocketAddress;
import java.util.Collection;
import java.util.Collections;

/* renamed from: a.Iy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0375Iy extends Y80 {

    /* renamed from: a, reason: collision with root package name */
    public static final boolean f682a;

    static {
        boolean z = false;
        try {
            Class.forName("android.app.Application", false, C0375Iy.class.getClassLoader());
            z = true;
        } catch (Exception unused) {
        }
        f682a = z;
    }

    @Override // a.Y80
    public Collection a() {
        return Collections.singleton(InetSocketAddress.class);
    }

    @Override // a.Y80
    public boolean b() {
        return true;
    }

    @Override // a.Y80
    public int c() {
        return 5;
    }
}
