package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Me, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0516Me implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0516Me f975a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("window"));
    public static final FieldDescriptor c = AbstractC2765ot.h(2, FieldDescriptor.builder("logSourceMetrics"));
    public static final FieldDescriptor d = AbstractC2765ot.h(3, FieldDescriptor.builder("globalMetrics"));
    public static final FieldDescriptor e = AbstractC2765ot.h(4, FieldDescriptor.builder("appNamespace"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C0278Gm c0278Gm = (C0278Gm) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, c0278Gm.f507a);
        objectEncoderContext2.add(c, c0278Gm.b);
        objectEncoderContext2.add(d, c0278Gm.c);
        objectEncoderContext2.add(e, c0278Gm.d);
    }
}
