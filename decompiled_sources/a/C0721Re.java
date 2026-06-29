package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* renamed from: a.Re, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0721Re implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C0721Re f1366a = new Object();
    public static final FieldDescriptor b = AbstractC2765ot.h(1, FieldDescriptor.builder("currentCacheSizeBytes"));
    public static final FieldDescriptor c = AbstractC2765ot.h(2, FieldDescriptor.builder("maxCacheSizeBytes"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C1777gA0 c1777gA0 = (C1777gA0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, c1777gA0.f2494a);
        objectEncoderContext2.add(c, c1777gA0.b);
    }
}
