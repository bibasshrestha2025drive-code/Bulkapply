package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Ge, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0262Ge implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0262Ge f496a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of("eventTimeMs");
    public static final FieldDescriptor c = FieldDescriptor.of("eventCode");
    public static final FieldDescriptor d = FieldDescriptor.of("complianceData");
    public static final FieldDescriptor e = FieldDescriptor.of("eventUptimeMs");
    public static final FieldDescriptor f = FieldDescriptor.of("sourceExtension");
    public static final FieldDescriptor g = FieldDescriptor.of("sourceExtensionJsonProto3");
    public static final FieldDescriptor h = FieldDescriptor.of("timezoneOffsetSeconds");
    public static final FieldDescriptor i = FieldDescriptor.of("networkConnectionInfo");
    public static final FieldDescriptor j = FieldDescriptor.of("experimentIds");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        Cif cif = (Cif) ((UY) obj);
        objectEncoderContext2.add(b, cif.f2670a);
        objectEncoderContext2.add(c, cif.b);
        objectEncoderContext2.add(d, cif.c);
        objectEncoderContext2.add(e, cif.d);
        objectEncoderContext2.add(f, cif.e);
        objectEncoderContext2.add(g, cif.f);
        objectEncoderContext2.add(h, cif.g);
        objectEncoderContext2.add(i, cif.h);
        objectEncoderContext2.add(j, cif.i);
    }
}
