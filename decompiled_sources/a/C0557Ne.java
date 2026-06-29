package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Ne, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0557Ne implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0557Ne f1054a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("storageMetrics"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(b, ((C2592nK) obj).f3058a);
    }
}
