package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Be, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0057Be implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0057Be f126a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("clientType");
    public static final FieldDescriptor c = FieldDescriptor.of("androidClientInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C0961Xe c0961Xe = (C0961Xe) ((AbstractC0196Em) obj);
        c0961Xe.getClass();
        objectEncoderContext2.add(b, EnumC0155Dm.f283a);
        objectEncoderContext2.add(c, c0961Xe.f1812a);
    }
}
