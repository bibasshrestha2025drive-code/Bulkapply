package a;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;

/* renamed from: a.ze, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3988ze implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public static final C3988ze f3986a = new Object();
    public static final FieldDescriptor b = FieldDescriptor.of(RemoteConfigConstants.RequestFieldKey.SDK_VERSION);
    public static final FieldDescriptor c = FieldDescriptor.of("model");
    public static final FieldDescriptor d = FieldDescriptor.of("hardware");
    public static final FieldDescriptor e = FieldDescriptor.of("device");
    public static final FieldDescriptor f = FieldDescriptor.of("product");
    public static final FieldDescriptor g = FieldDescriptor.of("osBuild");
    public static final FieldDescriptor h = FieldDescriptor.of("manufacturer");
    public static final FieldDescriptor i = FieldDescriptor.of("fingerprint");
    public static final FieldDescriptor j = FieldDescriptor.of("locale");
    public static final FieldDescriptor k = FieldDescriptor.of("country");
    public static final FieldDescriptor l = FieldDescriptor.of("mccMnc");
    public static final FieldDescriptor m = FieldDescriptor.of("applicationBuild");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C0841Ue c0841Ue = (C0841Ue) ((AbstractC2450m6) obj);
        objectEncoderContext2.add(b, c0841Ue.f1582a);
        objectEncoderContext2.add(c, c0841Ue.b);
        objectEncoderContext2.add(d, c0841Ue.c);
        objectEncoderContext2.add(e, c0841Ue.d);
        objectEncoderContext2.add(f, c0841Ue.e);
        objectEncoderContext2.add(g, c0841Ue.f);
        objectEncoderContext2.add(h, c0841Ue.g);
        objectEncoderContext2.add(i, c0841Ue.h);
        objectEncoderContext2.add(j, c0841Ue.i);
        objectEncoderContext2.add(k, c0841Ue.j);
        objectEncoderContext2.add(l, c0841Ue.k);
        objectEncoderContext2.add(m, c0841Ue.l);
    }
}
