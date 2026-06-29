package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Pe, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0639Pe implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0639Pe f1217a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("logSource"));
    public static final FieldDescriptor c = AbstractC2765ot.h(2, FieldDescriptor.builder("logEventDropped"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ZY zy = (ZY) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, zy.f1966a);
        objectEncoderContext2.add(c, zy.b);
    }
}
