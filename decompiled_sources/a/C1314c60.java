package a;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: a.c60, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1314c60 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC1201b60 f2173a;
    public final String b;
    public final String c;
    public final C2069im0 d;
    public final C2069im0 e;
    public final boolean f;

    public C1314c60(EnumC1201b60 enumC1201b60, String str, C2069im0 c2069im0, C2069im0 c2069im02, boolean z) {
        new AtomicReferenceArray(2);
        AbstractC0273Gj0.k(enumC1201b60, "type");
        this.f2173a = enumC1201b60;
        AbstractC0273Gj0.k(str, "fullMethodName");
        this.b = str;
        int lastIndexOf = str.lastIndexOf(47);
        this.c = lastIndexOf == -1 ? null : str.substring(0, lastIndexOf);
        AbstractC0273Gj0.k(c2069im0, "requestMarshaller");
        this.d = c2069im0;
        AbstractC0273Gj0.k(c2069im02, "responseMarshaller");
        this.e = c2069im02;
        this.f = z;
    }

    public static String a(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        AbstractC0273Gj0.k(str, "fullServiceName");
        sb.append(str);
        sb.append("/");
        AbstractC0273Gj0.k(str2, "methodName");
        sb.append(str2);
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.C, java.lang.Object] */
    public static C b() {
        ?? obj = new Object();
        obj.b = null;
        obj.c = null;
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058 A[Catch: IOException -> 0x0048, TryCatch #0 {IOException -> 0x0048, blocks: (B:16:0x0023, B:18:0x0028, B:22:0x0032, B:24:0x003c, B:26:0x0044, B:31:0x0058, B:33:0x0062, B:37:0x0066, B:60:0x006b, B:61:0x008b, B:63:0x004b, B:65:0x008e), top: B:15:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066 A[Catch: IOException -> 0x0048, TryCatch #0 {IOException -> 0x0048, blocks: (B:16:0x0023, B:18:0x0028, B:22:0x0032, B:24:0x003c, B:26:0x0044, B:31:0x0058, B:33:0x0062, B:37:0x0066, B:60:0x006b, B:61:0x008b, B:63:0x004b, B:65:0x008e), top: B:15:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x006b A[Catch: IOException -> 0x0048, TryCatch #0 {IOException -> 0x0048, blocks: (B:16:0x0023, B:18:0x0028, B:22:0x0032, B:24:0x003c, B:26:0x0044, B:31:0x0058, B:33:0x0062, B:37:0x0066, B:60:0x006b, B:61:0x008b, B:63:0x004b, B:65:0x008e), top: B:15:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.E50 c(java.io.InputStream r8) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1314c60.c(java.io.InputStream):a.E50");
    }

    public final C1842gm0 d(Object obj) {
        C2069im0 c2069im0 = this.d;
        c2069im0.getClass();
        return new C1842gm0((E50) obj, c2069im0.f2678a);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.b, "fullMethodName");
        a0.a(this.f2173a, "type");
        a0.c("idempotent", false);
        a0.c("safe", false);
        a0.c("sampledToLocalTracing", this.f);
        a0.a(this.d, "requestMarshaller");
        a0.a(this.e, "responseMarshaller");
        a0.a(null, "schemaDescriptor");
        a0.b = true;
        return a0.toString();
    }
}
