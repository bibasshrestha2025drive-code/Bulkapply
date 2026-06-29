package a;

import android.webkit.MimeTypeMap;
import java.io.File;

/* loaded from: classes.dex */
public final class KE implements AE {

    /* renamed from: a, reason: collision with root package name */
    public final File f793a;

    public KE(File file) {
        this.f793a = file;
    }

    @Override // a.AE
    public final Object a(InterfaceC0541Ms interfaceC0541Ms) {
        String str = C3423ug0.b;
        File file = this.f793a;
        NE ne = new NE(C1543e70.r(file), TE.f1484a, null, null);
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        String name = file.getName();
        AQ.H(name, "getName(...)");
        return new Zy0(ne, singleton.getMimeTypeFromExtension(AbstractC3598wA0.k0(name, '.', "")), EnumC0207Eu.c);
    }
}
