package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Ie, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0344Ie implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0344Ie f652a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("networkType");
    public static final FieldDescriptor c = FieldDescriptor.of("mobileSubtype");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C2395lf c2395lf = (C2395lf) ((AbstractC2272ka0) obj);
        objectEncoderContext2.add(b, c2395lf.f2918a);
        objectEncoderContext2.add(c, c2395lf.b);
    }
}
