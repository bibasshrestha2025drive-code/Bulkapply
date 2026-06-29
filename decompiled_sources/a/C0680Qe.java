package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Qe, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0680Qe implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0680Qe f1294a = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.Qe] */
    static {
        FieldDescriptor.of("clientMetrics");
    }

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
