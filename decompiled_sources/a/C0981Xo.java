package a;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.functions.FunctionsRegistrar;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import com.google.firebase.tracing.ComponentMonitor;

/* renamed from: a.Xo, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0981Xo implements ComponentFactory {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1828a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C0981Xo(int i, Object obj, Object obj2) {
        this.f1828a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f1828a) {
            case 0:
                return ComponentMonitor.a((String) this.b, (Component) this.c, componentContainer);
            case 1:
                return FunctionsRegistrar.a((Qualified) this.b, (Qualified) this.c, componentContainer);
            default:
                return LibraryVersionComponent.a((String) this.b, (LibraryVersionComponent.VersionExtractor) this.c, componentContainer);
        }
    }
}
