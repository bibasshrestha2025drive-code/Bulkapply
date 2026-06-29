package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Ce, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0098Ce implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0098Ce f200a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("privacyContext");
    public static final FieldDescriptor c = FieldDescriptor.of("productIdOrigin");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, ((C1001Ye) ((AbstractC0200Eo) obj)).f1896a);
        objectEncoderContext2.add(c, EnumC0159Do.f286a);
    }
}
