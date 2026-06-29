package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Se, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0761Se implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0761Se f1440a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("startMs"));
    public static final FieldDescriptor c = AbstractC2765ot.h(2, FieldDescriptor.builder("endMs"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C1789gG0 c1789gG0 = (C1789gG0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, c1789gG0.f2503a);
        objectEncoderContext2.add(c, c1789gG0.b);
    }
}
