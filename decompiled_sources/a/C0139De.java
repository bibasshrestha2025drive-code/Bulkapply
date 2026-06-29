package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.De, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0139De implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0139De f273a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("clearBlob");
    public static final FieldDescriptor c = FieldDescriptor.of("encryptedBlob");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C1599ef c1599ef = (C1599ef) ((RD) obj);
        objectEncoderContext2.add(b, c1599ef.f2374a);
        objectEncoderContext2.add(c, c1599ef.b);
    }
}
