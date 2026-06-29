package a;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.ComponentRuntime;
import com.google.firebase.inject.Provider;

/* renamed from: a.Zo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1061Zo implements Provider {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1989a;
    public final /* synthetic */ ComponentRegistrar b;

    public /* synthetic */ C1061Zo(ComponentRegistrar componentRegistrar, int i) {
        this.f1989a = i;
        this.b = componentRegistrar;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f1989a) {
            case 0:
                return ComponentRuntime.c(this.b);
            default:
                return ComponentRuntime.Builder.a(this.b);
        }
    }
}
