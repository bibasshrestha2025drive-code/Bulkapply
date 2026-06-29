package a;

import java.io.File;

/* loaded from: classes.dex */
public final class OE implements InterfaceC3061rT {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1106a;

    public OE(boolean z) {
        this.f1106a = z;
    }

    @Override // a.InterfaceC3061rT
    public final String a(Object obj, C0056Bd0 c0056Bd0) {
        File file = (File) obj;
        if (!this.f1106a) {
            return file.getPath();
        }
        return file.getPath() + ':' + file.lastModified();
    }
}
