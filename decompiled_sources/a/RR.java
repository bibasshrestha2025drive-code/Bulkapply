package a;

import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import com.google.firebase.encoders.proto.ProtobufEncoder;

/* loaded from: classes.dex */
public final /* synthetic */ class RR implements ObjectEncoder {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1354a;

    public /* synthetic */ RR(int i) {
        this.f1354a = i;
    }

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        switch (this.f1354a) {
            case 0:
                JsonDataEncoderBuilder.b(obj, objectEncoderContext2);
                return;
            default:
                ProtobufEncoder.Builder.a(obj, objectEncoderContext2);
                return;
        }
    }
}
