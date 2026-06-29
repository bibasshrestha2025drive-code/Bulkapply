package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Ee, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0180Ee implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0180Ee f345a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("originAssociatedProductId");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(b, ((C1713ff) ((AbstractC2124jE) obj)).f2450a);
    }
}
