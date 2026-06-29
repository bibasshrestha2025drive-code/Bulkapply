package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.He, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0303He implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0303He f576a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("requestTimeMs");
    public static final FieldDescriptor c = FieldDescriptor.of("requestUptimeMs");
    public static final FieldDescriptor d = FieldDescriptor.of("clientInfo");
    public static final FieldDescriptor e = FieldDescriptor.of("logSource");
    public static final FieldDescriptor f = FieldDescriptor.of("logSourceName");
    public static final FieldDescriptor g = FieldDescriptor.of("logEvent");
    public static final FieldDescriptor h = FieldDescriptor.of("qosTier");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C2167jf c2167jf = (C2167jf) ((YY) obj);
        objectEncoderContext2.add(b, c2167jf.f2750a);
        objectEncoderContext2.add(c, c2167jf.b);
        objectEncoderContext2.add(d, c2167jf.c);
        objectEncoderContext2.add(e, c2167jf.d);
        objectEncoderContext2.add(f, c2167jf.e);
        objectEncoderContext2.add(g, c2167jf.f);
        objectEncoderContext2.add(h, EnumC0738Rm0.f1377a);
    }
}
