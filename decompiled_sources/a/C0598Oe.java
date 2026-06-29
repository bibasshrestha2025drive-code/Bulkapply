package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Oe, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0598Oe implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0598Oe f1132a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("eventsDroppedCount"));
    public static final FieldDescriptor c = AbstractC2765ot.h(3, FieldDescriptor.builder("reason"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        WY wy = (WY) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, wy.f1729a);
        objectEncoderContext2.add(c, wy.b);
    }
}
