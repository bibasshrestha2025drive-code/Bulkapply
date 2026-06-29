package a;

import a.C2984qo0;
import java.io.IOException;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* loaded from: classes2.dex */
public final class LH0 extends JH0 {
    private final C1912hL context;
    private final JH0 delegate;
    private final Type type;

    public LH0(C1912hL c1912hL, JH0 jh0, Type type) {
        this.context = c1912hL;
        this.delegate = jh0;
        this.type = type;
    }

    private static Type getRuntimeTypeIfMoreSpecific(Type type, Object obj) {
        return obj != null ? ((type instanceof Class) || (type instanceof TypeVariable)) ? obj.getClass() : type : type;
    }

    private static boolean isReflective(JH0 jh0) {
        JH0 serializationDelegate;
        while ((jh0 instanceof Iv0) && (serializationDelegate = ((Iv0) jh0).getSerializationDelegate()) != jh0) {
            jh0 = serializationDelegate;
        }
        return jh0 instanceof C2984qo0.c;
    }

    @Override // a.JH0
    public Object read(C1354cS c1354cS) throws IOException {
        return this.delegate.read(c1354cS);
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Object obj) throws IOException {
        JH0 jh0 = this.delegate;
        Type runtimeTypeIfMoreSpecific = getRuntimeTypeIfMoreSpecific(this.type, obj);
        if (runtimeTypeIfMoreSpecific != this.type) {
            jh0 = this.context.getAdapter(RH0.get(runtimeTypeIfMoreSpecific));
            if ((jh0 instanceof C2984qo0.c) && !isReflective(this.delegate)) {
                jh0 = this.delegate;
            }
        }
        jh0.write(c2263kS, obj);
    }
}
